-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_167: 57 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_167.lean
import s6.s6_167
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i8589_leaf : Sausage.Trk.LeafCert := ⟨r22_i8589_box, 1, 8, false, [467420884610642, 322555697659498, 182831722730831, 122840794848253], [64554903914096, 269505098588283, 383981614231380, 475376053769655]⟩
theorem r22_i8589_sane : Sausage.Trk.leafSane r22_i8589_leaf = true := by decide +kernel
theorem r22_i8589_holds : Sausage.Trk.LeafCert.Holds r22_i8589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8589_c0) r22_i8589_c1) r22_i8589_c2) r22_i8589_c3),
    r22_i8589_final⟩
noncomputable def r22_i8590_leaf : Sausage.Trk.LeafCert := ⟨r22_i8590_box, 1, 8, false, [491662047236027, 312928582342581, 179780367526896, 122024823737780], [64554903914096, 274774886662903, 399289093876705, 484660918472557]⟩
theorem r22_i8590_sane : Sausage.Trk.leafSane r22_i8590_leaf = true := by decide +kernel
theorem r22_i8590_holds : Sausage.Trk.LeafCert.Holds r22_i8590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8590_c0) r22_i8590_c1) r22_i8590_c2) r22_i8590_c3),
    r22_i8590_final⟩
noncomputable def r22_i8591_leaf : Sausage.Trk.LeafCert := ⟨r22_i8591_box, 1, 4, false, [3200275297177], [44515518041961]⟩
theorem r22_i8591_sane : Sausage.Trk.leafSane r22_i8591_leaf = true := by decide +kernel
theorem r22_i8591_holds : Sausage.Trk.LeafCert.Holds r22_i8591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8591_c0),
    r22_i8591_final⟩
noncomputable def r22_i8592_leaf : Sausage.Trk.LeafCert := ⟨r22_i8592_box, 1, 8, false, [640137434148993, 359760306952324, 190147413198264, 121738827772046], [64554903914096, 290150480893024, 455586694515598, 591285610924264]⟩
theorem r22_i8592_sane : Sausage.Trk.leafSane r22_i8592_leaf = true := by decide +kernel
theorem r22_i8592_holds : Sausage.Trk.LeafCert.Holds r22_i8592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8592_c0) r22_i8592_c1) r22_i8592_c2) r22_i8592_c3),
    r22_i8592_final⟩
noncomputable def r22_i8593_leaf : Sausage.Trk.LeafCert := ⟨r22_i8593_box, 1, 8, false, [741430909589749, 232429445814512, 132267128096322, 94738447770808], [62472759162739, 650584808828609, 892189147263896, 1170662267371957]⟩
theorem r22_i8593_sane : Sausage.Trk.leafSane r22_i8593_leaf = true := by decide +kernel
theorem r22_i8593_holds : Sausage.Trk.LeafCert.Holds r22_i8593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8593_c0) r22_i8593_c1) r22_i8593_c2) r22_i8593_c3),
    r22_i8593_final⟩
noncomputable def r22_i8594_leaf : Sausage.Trk.LeafCert := ⟨r22_i8594_box, 1, 8, false, [657547079564431, 349303255676919, 187245171449544, 120975981098925], [64554903914096, 291111923623802, 454532736900674, 593042206949137]⟩
theorem r22_i8594_sane : Sausage.Trk.leafSane r22_i8594_leaf = true := by decide +kernel
theorem r22_i8594_holds : Sausage.Trk.LeafCert.Holds r22_i8594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8594_c0) r22_i8594_c1) r22_i8594_c2) r22_i8594_c3),
    r22_i8594_final⟩
noncomputable def r22_i8595_leaf : Sausage.Trk.LeafCert := ⟨r22_i8595_box, 1, 4, false, [22625801545769], [47428092671581]⟩
theorem r22_i8595_sane : Sausage.Trk.leafSane r22_i8595_leaf = true := by decide +kernel
theorem r22_i8595_holds : Sausage.Trk.LeafCert.Holds r22_i8595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8595_c0),
    r22_i8595_final⟩
noncomputable def r22_i8596_leaf : Sausage.Trk.LeafCert := ⟨r22_i8596_box, 1, 8, false, [667011523272903, 349402931723106, 186965508113984, 120936015099464], [64554903914096, 291504481986976, 456940695609550, 599860951185964]⟩
theorem r22_i8596_sane : Sausage.Trk.leafSane r22_i8596_leaf = true := by decide +kernel
theorem r22_i8596_holds : Sausage.Trk.LeafCert.Holds r22_i8596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8596_c0) r22_i8596_c1) r22_i8596_c2) r22_i8596_c3),
    r22_i8596_final⟩
noncomputable def r22_i8597_leaf : Sausage.Trk.LeafCert := ⟨r22_i8597_box, 1, 4, false, [12441247778095], [44515518041961]⟩
theorem r22_i8597_sane : Sausage.Trk.leafSane r22_i8597_leaf = true := by decide +kernel
theorem r22_i8597_holds : Sausage.Trk.LeafCert.Holds r22_i8597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8597_c0),
    r22_i8597_final⟩
noncomputable def r22_i8598_leaf : Sausage.Trk.LeafCert := ⟨r22_i8598_box, 1, 8, false, [653792396194137, 339337127425591, 184133866904443, 120179843848028], [64554903914096, 298882185291444, 455886737994626, 601617547210837]⟩
theorem r22_i8598_sane : Sausage.Trk.leafSane r22_i8598_leaf = true := by decide +kernel
theorem r22_i8598_holds : Sausage.Trk.LeafCert.Holds r22_i8598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8598_c0) r22_i8598_c1) r22_i8598_c2) r22_i8598_c3),
    r22_i8598_final⟩
noncomputable def r22_i8599_leaf : Sausage.Trk.LeafCert := ⟨r22_i8599_box, 1, 4, false, [31818348902230], [47428092671581]⟩
theorem r22_i8599_sane : Sausage.Trk.leafSane r22_i8599_leaf = true := by decide +kernel
theorem r22_i8599_holds : Sausage.Trk.LeafCert.Holds r22_i8599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8599_c0),
    r22_i8599_final⟩
noncomputable def r22_i8600_leaf : Sausage.Trk.LeafCert := ⟨r22_i8600_box, 1, 8, false, [502801065641917, 333928311701719, 181541022212619, 116695584933830], [64591851631086, 275888246602631, 400940424859565, 499801855524860]⟩
theorem r22_i8600_sane : Sausage.Trk.leafSane r22_i8600_leaf = true := by decide +kernel
theorem r22_i8600_holds : Sausage.Trk.LeafCert.Holds r22_i8600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8600_c0) r22_i8600_c1) r22_i8600_c2) r22_i8600_c3),
    r22_i8600_final⟩
noncomputable def r22_i8601_leaf : Sausage.Trk.LeafCert := ⟨r22_i8601_box, 1, 8, false, [529562895897075, 324586974425033, 178837726253896, 115989606209275], [64554903914096, 281158034677251, 412232827876608, 505071643599480]⟩
theorem r22_i8601_sane : Sausage.Trk.leafSane r22_i8601_leaf = true := by decide +kernel
theorem r22_i8601_holds : Sausage.Trk.LeafCert.Holds r22_i8601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8601_c0) r22_i8601_c1) r22_i8601_c2) r22_i8601_c3),
    r22_i8601_final⟩
noncomputable def r22_i8602_leaf : Sausage.Trk.LeafCert := ⟨r22_i8602_box, 1, 4, false, [46372202900072], [47428092671581]⟩
theorem r22_i8602_sane : Sausage.Trk.leafSane r22_i8602_leaf = true := by decide +kernel
theorem r22_i8602_holds : Sausage.Trk.LeafCert.Holds r22_i8602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8602_c0),
    r22_i8602_final⟩
noncomputable def r22_i8603_leaf : Sausage.Trk.LeafCert := ⟨r22_i8603_box, 1, 8, false, [741727064305529, 217185631173816, 122477981062935, 86721553246522], [56405056769203, 662435507531767, 913133993338076, 1213136184126704]⟩
theorem r22_i8603_sane : Sausage.Trk.leafSane r22_i8603_leaf = true := by decide +kernel
theorem r22_i8603_holds : Sausage.Trk.LeafCert.Holds r22_i8603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8603_c0) r22_i8603_c1) r22_i8603_c2) r22_i8603_c3),
    r22_i8603_final⟩
noncomputable def r22_i8604_leaf : Sausage.Trk.LeafCert := ⟨r22_i8604_box, 1, 8, false, [585717156268166, 326375386612777, 173256771393751, 111107787100614], [64554903914096, 286539811309150, 451976024931724, 646519247777352]⟩
theorem r22_i8604_sane : Sausage.Trk.leafSane r22_i8604_leaf = true := by decide +kernel
theorem r22_i8604_holds : Sausage.Trk.LeafCert.Holds r22_i8604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8604_c0) r22_i8604_c1) r22_i8604_c2) r22_i8604_c3),
    r22_i8604_final⟩
noncomputable def r22_i8605_leaf : Sausage.Trk.LeafCert := ⟨r22_i8605_box, 1, 8, false, [769132670180447, 211143726620995, 120524841304454, 86216143742967], [55051055675251, 682745523941057, 933444009747366, 1222614191784373]⟩
theorem r22_i8605_sane : Sausage.Trk.leafSane r22_i8605_leaf = true := by decide +kernel
theorem r22_i8605_holds : Sausage.Trk.LeafCert.Holds r22_i8605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8605_c0) r22_i8605_c1) r22_i8605_c2) r22_i8605_c3),
    r22_i8605_final⟩
noncomputable def r22_i8606_leaf : Sausage.Trk.LeafCert := ⟨r22_i8606_box, 1, 8, false, [602991945858959, 316911583446219, 170599917357273, 110412739793149], [64470941844658, 293917514613618, 450922067316800, 653896951081820]⟩
theorem r22_i8606_sane : Sausage.Trk.leafSane r22_i8606_leaf = true := by decide +kernel
theorem r22_i8606_holds : Sausage.Trk.LeafCert.Holds r22_i8606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8606_c0) r22_i8606_c1) r22_i8606_c2) r22_i8606_c3),
    r22_i8606_final⟩
noncomputable def r22_i8607_leaf : Sausage.Trk.LeafCert := ⟨r22_i8607_box, 1, 8, false, [771177554832253, 211552616330735, 120528775691080, 86240981951725], [57759057863156, 685453526128962, 936152011935271, 1225322193972278]⟩
theorem r22_i8607_sane : Sausage.Trk.leafSane r22_i8607_leaf = true := by decide +kernel
theorem r22_i8607_holds : Sausage.Trk.LeafCert.Holds r22_i8607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8607_c0) r22_i8607_c1) r22_i8607_c2) r22_i8607_c3),
    r22_i8607_final⟩
noncomputable def r22_i8608_leaf : Sausage.Trk.LeafCert := ⟨r22_i8608_box, 1, 8, false, [609760201059001, 317611793179039, 170532697780148, 110426326985624], [64554903914096, 287893812403102, 453330026025677, 651483918455178]⟩
theorem r22_i8608_sane : Sausage.Trk.leafSane r22_i8608_leaf = true := by decide +kernel
theorem r22_i8608_holds : Sausage.Trk.LeafCert.Holds r22_i8608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8608_c0) r22_i8608_c1) r22_i8608_c2) r22_i8608_c3),
    r22_i8608_final⟩
noncomputable def r22_i8609_leaf : Sausage.Trk.LeafCert := ⟨r22_i8609_box, 1, 8, false, [717518089812021, 205718493477461, 118618165277118, 85739362876205], [56405056769203, 705763542538251, 956462028344560, 1234800201629946]⟩
theorem r22_i8609_sane : Sausage.Trk.leafSane r22_i8609_leaf = true := by decide +kernel
theorem r22_i8609_holds : Sausage.Trk.LeafCert.Holds r22_i8609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8609_c0) r22_i8609_c1) r22_i8609_c2) r22_i8609_c3),
    r22_i8609_final⟩
noncomputable def r22_i8610_leaf : Sausage.Trk.LeafCert := ⟨r22_i8610_box, 1, 8, false, [622928802675173, 308480376947028, 167936635742598, 109736955766578], [64554903914096, 295271515707571, 452276068410753, 658861621759646]⟩
theorem r22_i8610_sane : Sausage.Trk.leafSane r22_i8610_leaf = true := by decide +kernel
theorem r22_i8610_holds : Sausage.Trk.LeafCert.Holds r22_i8610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8610_c0) r22_i8610_c1) r22_i8610_c2) r22_i8610_c3),
    r22_i8610_final⟩
noncomputable def r22_i8611_leaf : Sausage.Trk.LeafCert := ⟨r22_i8611_box, 1, 8, false, [762379819231087, 196592477781353, 112314681142620, 79568985061546], [63826760256691, 675273215395066, 920555696825564, 1222363222406129]⟩
theorem r22_i8611_sane : Sausage.Trk.leafSane r22_i8611_leaf = true := by decide +kernel
theorem r22_i8611_holds : Sausage.Trk.LeafCert.Holds r22_i8611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8611_c0) r22_i8611_c1) r22_i8611_c2) r22_i8611_c3),
    r22_i8611_final⟩
noncomputable def r22_i8612_leaf : Sausage.Trk.LeafCert := ⟨r22_i8612_box, 1, 8, false, [449519047926448, 303014061623966, 165621192673683, 106632229683788], [64554903914096, 272277577018758, 415777730173167, 510905769663035]⟩
theorem r22_i8612_sane : Sausage.Trk.leafSane r22_i8612_leaf = true := by decide +kernel
theorem r22_i8612_holds : Sausage.Trk.LeafCert.Holds r22_i8612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8612_c0) r22_i8612_c1) r22_i8612_c2) r22_i8612_c3),
    r22_i8612_final⟩
noncomputable def r22_i8613_leaf : Sausage.Trk.LeafCert := ⟨r22_i8613_box, 1, 8, false, [482306678001022, 294594233302987, 163141573154199, 105987581611583], [64554903914096, 277547365093378, 427879062740061, 518183096051796]⟩
theorem r22_i8613_sane : Sausage.Trk.leafSane r22_i8613_leaf = true := by decide +kernel
theorem r22_i8613_holds : Sausage.Trk.LeafCert.Holds r22_i8613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8613_c0) r22_i8613_c1) r22_i8613_c2) r22_i8613_c3),
    r22_i8613_final⟩
noncomputable def r22_i8614_leaf : Sausage.Trk.LeafCert := ⟨r22_i8614_box, 1, 4, false, [6366004157813], [47428092671581]⟩
theorem r22_i8614_sane : Sausage.Trk.leafSane r22_i8614_leaf = true := by decide +kernel
theorem r22_i8614_holds : Sausage.Trk.LeafCert.Holds r22_i8614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8614_c0),
    r22_i8614_final⟩
noncomputable def r22_i8615_leaf : Sausage.Trk.LeafCert := ⟨r22_i8615_box, 1, 8, false, [838552647193455, 284375127774153, 163557904651012, 118184478937927], [49220865633230, 538706693924918, 730786733525797, 973787815544635]⟩
theorem r22_i8615_sane : Sausage.Trk.leafSane r22_i8615_leaf = true := by decide +kernel
theorem r22_i8615_holds : Sausage.Trk.LeafCert.Holds r22_i8615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8615_c0) r22_i8615_c1) r22_i8615_c2) r22_i8615_c3),
    r22_i8615_final⟩
noncomputable def r22_i8616_leaf : Sausage.Trk.LeafCert := ⟨r22_i8616_box, 1, 8, false, [733109663828147, 436244435267136, 247442483417259, 159368236937497], [54029465261763, 249706520898342, 396176597991435, 509773686604841]⟩
theorem r22_i8616_sane : Sausage.Trk.leafSane r22_i8616_leaf = true := by decide +kernel
theorem r22_i8616_holds : Sausage.Trk.LeafCert.Holds r22_i8616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8616_c0) r22_i8616_c1) r22_i8616_c2) r22_i8616_c3),
    r22_i8616_final⟩
noncomputable def r22_i8617_leaf : Sausage.Trk.LeafCert := ⟨r22_i8617_box, 1, 8, false, [843198422737389, 276117054681298, 160787866860184, 117464314580930], [47946839960671, 557817079013314, 749897118614193, 982705995252553]⟩
theorem r22_i8617_sane : Sausage.Trk.leafSane r22_i8617_leaf = true := by decide +kernel
theorem r22_i8617_holds : Sausage.Trk.LeafCert.Holds r22_i8617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8617_c0) r22_i8617_c1) r22_i8617_c2) r22_i8617_c3),
    r22_i8617_final⟩
noncomputable def r22_i8618_leaf : Sausage.Trk.LeafCert := ⟨r22_i8618_box, 1, 8, false, [759101756504136, 423441278329591, 243426770192544, 158308076225926], [53096336717955, 256238420704999, 395243469447627, 516305586411498]⟩
theorem r22_i8618_sane : Sausage.Trk.leafSane r22_i8618_leaf = true := by decide +kernel
theorem r22_i8618_holds : Sausage.Trk.LeafCert.Holds r22_i8618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8618_c0) r22_i8618_c1) r22_i8618_c2) r22_i8618_c3),
    r22_i8618_final⟩
noncomputable def r22_i8619_leaf : Sausage.Trk.LeafCert := ⟨r22_i8619_box, 1, 4, false, [2752766332437], [18662570876164]⟩
theorem r22_i8619_sane : Sausage.Trk.leafSane r22_i8619_leaf = true := by decide +kernel
theorem r22_i8619_holds : Sausage.Trk.LeafCert.Holds r22_i8619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8619_c0),
    r22_i8619_final⟩
noncomputable def r22_i8620_leaf : Sausage.Trk.LeafCert := ⟨r22_i8620_box, 1, 8, false, [756876643542190, 423164307331898, 243078203458598, 158260203413781], [55303490934322, 250980546570902, 397450623663995, 514445114070893]⟩
theorem r22_i8620_sane : Sausage.Trk.leafSane r22_i8620_leaf = true := by decide +kernel
theorem r22_i8620_holds : Sausage.Trk.LeafCert.Holds r22_i8620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8620_c0) r22_i8620_c1) r22_i8620_c2) r22_i8620_c3),
    r22_i8620_final⟩
noncomputable def r22_i8621_leaf : Sausage.Trk.LeafCert := ⟨r22_i8621_box, 1, 4, false, [765442506302], [18662570876164]⟩
theorem r22_i8621_sane : Sausage.Trk.leafSane r22_i8621_leaf = true := by decide +kernel
theorem r22_i8621_holds : Sausage.Trk.LeafCert.Holds r22_i8621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8621_c0),
    r22_i8621_final⟩
noncomputable def r22_i8622_leaf : Sausage.Trk.LeafCert := ⟨r22_i8622_box, 1, 4, false, [3701042193947], [18662570876164]⟩
theorem r22_i8622_sane : Sausage.Trk.leafSane r22_i8622_leaf = true := by decide +kernel
theorem r22_i8622_holds : Sausage.Trk.LeafCert.Holds r22_i8622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8622_c0),
    r22_i8622_final⟩
noncomputable def r22_i8623_leaf : Sausage.Trk.LeafCert := ⟨r22_i8623_box, 1, 4, false, [13381368681245], [39944567721234]⟩
theorem r22_i8623_sane : Sausage.Trk.leafSane r22_i8623_leaf = true := by decide +kernel
theorem r22_i8623_holds : Sausage.Trk.LeafCert.Holds r22_i8623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8623_c0),
    r22_i8623_final⟩
noncomputable def r22_i8624_leaf : Sausage.Trk.LeafCert := ⟨r22_i8624_box, 1, 4, false, [46743920937577], [41990784471369]⟩
theorem r22_i8624_sane : Sausage.Trk.leafSane r22_i8624_leaf = true := by decide +kernel
theorem r22_i8624_holds : Sausage.Trk.LeafCert.Holds r22_i8624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8624_c0),
    r22_i8624_final⟩
noncomputable def r22_i8625_leaf : Sausage.Trk.LeafCert := ⟨r22_i8625_box, 1, 8, false, [793807059883488, 257618065197875, 148594367520841, 107178105037733], [41990784471369, 536381093127669, 723365030038309, 968064812953894]⟩
theorem r22_i8625_sane : Sausage.Trk.leafSane r22_i8625_leaf = true := by decide +kernel
theorem r22_i8625_holds : Sausage.Trk.LeafCert.Holds r22_i8625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8625_c0) r22_i8625_c1) r22_i8625_c2) r22_i8625_c3),
    r22_i8625_final⟩
noncomputable def r22_i8626_leaf : Sausage.Trk.LeafCert := ⟨r22_i8626_box, 1, 8, false, [683415925494197, 410378811519502, 224802544734109, 145021716028469], [50632063468270, 246309119104849, 392779196197943, 533555499159289]⟩
theorem r22_i8626_sane : Sausage.Trk.leafSane r22_i8626_leaf = true := by decide +kernel
theorem r22_i8626_holds : Sausage.Trk.LeafCert.Holds r22_i8626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8626_c0) r22_i8626_c1) r22_i8626_c2) r22_i8626_c3),
    r22_i8626_final⟩
noncomputable def r22_i8627_leaf : Sausage.Trk.LeafCert := ⟨r22_i8627_box, 1, 8, false, [812371056672223, 250162571134418, 146079670410097, 106527692383833], [41990784471369, 555491478216065, 742475415126705, 976982992661812]⟩
theorem r22_i8627_sane : Sausage.Trk.leafSane r22_i8627_leaf = true := by decide +kernel
theorem r22_i8627_holds : Sausage.Trk.LeafCert.Holds r22_i8627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8627_c0) r22_i8627_c1) r22_i8627_c2) r22_i8627_c3),
    r22_i8627_final⟩
noncomputable def r22_i8628_leaf : Sausage.Trk.LeafCert := ⟨r22_i8628_box, 1, 8, false, [698973510905252, 398190496551210, 221148274766457, 144062271489876], [49698934924462, 252841018911507, 391846067654135, 540087398965946]⟩
theorem r22_i8628_sane : Sausage.Trk.leafSane r22_i8628_leaf = true := by decide +kernel
theorem r22_i8628_holds : Sausage.Trk.LeafCert.Holds r22_i8628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8628_c0) r22_i8628_c1) r22_i8628_c2) r22_i8628_c3),
    r22_i8628_final⟩
noncomputable def r22_i8629_leaf : Sausage.Trk.LeafCert := ⟨r22_i8629_box, 1, 8, false, [820820979763112, 250640576494538, 146100613509583, 106561700036941], [43073187818302, 568231734941662, 745023466471824, 982928445800424]⟩
theorem r22_i8629_sane : Sausage.Trk.leafSane r22_i8629_leaf = true := by decide +kernel
theorem r22_i8629_holds : Sausage.Trk.LeafCert.Holds r22_i8629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8629_c0) r22_i8629_c1) r22_i8629_c2) r22_i8629_c3),
    r22_i8629_final⟩
noncomputable def r22_i8630_leaf : Sausage.Trk.LeafCert := ⟨r22_i8630_box, 1, 8, false, [697068914544370, 398605860917577, 221070060775444, 144082266379581], [51906089140830, 247583144777409, 394053221870503, 538226926625341]⟩
theorem r22_i8630_sane : Sausage.Trk.leafSane r22_i8630_leaf = true := by decide +kernel
theorem r22_i8630_holds : Sausage.Trk.LeafCert.Holds r22_i8630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8630_c0) r22_i8630_c1) r22_i8630_c2) r22_i8630_c3),
    r22_i8630_final⟩
noncomputable def r22_i8631_leaf : Sausage.Trk.LeafCert := ⟨r22_i8631_box, 1, 8, false, [828823436478408, 243465953584988, 143646058844865, 105916644274338], [41990784471369, 587342120030058, 764133851560220, 991846625508342]⟩
theorem r22_i8631_sane : Sausage.Trk.leafSane r22_i8631_leaf = true := by decide +kernel
theorem r22_i8631_holds : Sausage.Trk.LeafCert.Holds r22_i8631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8631_c0) r22_i8631_c1) r22_i8631_c2) r22_i8631_c3),
    r22_i8631_final⟩
noncomputable def r22_i8632_leaf : Sausage.Trk.LeafCert := ⟨r22_i8632_box, 1, 8, false, [713601147356028, 386898731834461, 217508615260476, 143131541686227], [50972960597022, 254115044584066, 393120093326694, 544758826431998]⟩
theorem r22_i8632_sane : Sausage.Trk.leafSane r22_i8632_leaf = true := by decide +kernel
theorem r22_i8632_holds : Sausage.Trk.LeafCert.Holds r22_i8632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8632_c0) r22_i8632_c1) r22_i8632_c2) r22_i8632_c3),
    r22_i8632_final⟩
noncomputable def r22_i8633_leaf : Sausage.Trk.LeafCert := ⟨r22_i8633_box, 1, 8, false, [767836579026803, 232672746826013, 135895254929414, 97981548778452], [49220865633230, 543802796615157, 730786733525797, 975486516441382]⟩
theorem r22_i8633_sane : Sausage.Trk.leafSane r22_i8633_leaf = true := by decide +kernel
theorem r22_i8633_holds : Sausage.Trk.LeafCert.Holds r22_i8633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8633_c0) r22_i8633_c1) r22_i8633_c2) r22_i8633_c3),
    r22_i8633_final⟩
noncomputable def r22_i8634_leaf : Sausage.Trk.LeafCert := ⟨r22_i8634_box, 1, 8, false, [825004066491174, 226330468708789, 133605630744831, 97419747808974], [50494891305790, 575653438429150, 752445169959312, 990350149287912]⟩
theorem r22_i8634_sane : Sausage.Trk.leafSane r22_i8634_leaf = true := by decide +kernel
theorem r22_i8634_holds : Sausage.Trk.LeafCert.Holds r22_i8634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8634_c0) r22_i8634_c1) r22_i8634_c2) r22_i8634_c3),
    r22_i8634_final⟩
noncomputable def r22_i8635_leaf : Sausage.Trk.LeafCert := ⟨r22_i8635_box, 1, 4, false, [30570953141451], [39944567721234]⟩
theorem r22_i8635_sane : Sausage.Trk.leafSane r22_i8635_leaf = true := by decide +kernel
theorem r22_i8635_holds : Sausage.Trk.LeafCert.Holds r22_i8635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8635_c0),
    r22_i8635_final⟩
noncomputable def r22_i8636_leaf : Sausage.Trk.LeafCert := ⟨r22_i8636_box, 1, 4, false, [10168427713713], [18662570876164]⟩
theorem r22_i8636_sane : Sausage.Trk.leafSane r22_i8636_leaf = true := by decide +kernel
theorem r22_i8636_holds : Sausage.Trk.LeafCert.Holds r22_i8636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8636_c0),
    r22_i8636_final⟩
noncomputable def r22_i8637_leaf : Sausage.Trk.LeafCert := ⟨r22_i8637_box, 1, 4, false, [20066872686298], [34848465030996]⟩
theorem r22_i8637_sane : Sausage.Trk.leafSane r22_i8637_leaf = true := by decide +kernel
theorem r22_i8637_holds : Sausage.Trk.LeafCert.Holds r22_i8637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8637_c0),
    r22_i8637_final⟩
noncomputable def r22_i8638_leaf : Sausage.Trk.LeafCert := ⟨r22_i8638_box, 1, 4, false, [13243976570710], [18662570876164]⟩
theorem r22_i8638_sane : Sausage.Trk.leafSane r22_i8638_leaf = true := by decide +kernel
theorem r22_i8638_holds : Sausage.Trk.LeafCert.Holds r22_i8638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8638_c0),
    r22_i8638_final⟩
noncomputable def r22_i8639_leaf : Sausage.Trk.LeafCert := ⟨r22_i8639_box, 1, 4, false, [47435898145734], [41990784471369]⟩
theorem r22_i8639_sane : Sausage.Trk.leafSane r22_i8639_leaf = true := by decide +kernel
theorem r22_i8639_holds : Sausage.Trk.LeafCert.Holds r22_i8639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8639_c0),
    r22_i8639_final⟩
noncomputable def r22_i8640_leaf : Sausage.Trk.LeafCert := ⟨r22_i8640_box, 1, 4, false, [37995219091583], [39944567721234]⟩
theorem r22_i8640_sane : Sausage.Trk.leafSane r22_i8640_leaf = true := by decide +kernel
theorem r22_i8640_holds : Sausage.Trk.LeafCert.Holds r22_i8640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8640_c0),
    r22_i8640_final⟩
noncomputable def r22_i8641_leaf : Sausage.Trk.LeafCert := ⟨r22_i8641_box, 1, 4, false, [12266085016848], [18662570876164]⟩
theorem r22_i8641_sane : Sausage.Trk.leafSane r22_i8641_leaf = true := by decide +kernel
theorem r22_i8641_holds : Sausage.Trk.LeafCert.Holds r22_i8641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8641_c0),
    r22_i8641_final⟩
noncomputable def r22_i8642_leaf : Sausage.Trk.LeafCert := ⟨r22_i8642_box, 1, 4, false, [56089867191606], [41990784471369]⟩
theorem r22_i8642_sane : Sausage.Trk.leafSane r22_i8642_leaf = true := by decide +kernel
theorem r22_i8642_holds : Sausage.Trk.LeafCert.Holds r22_i8642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8642_c0),
    r22_i8642_final⟩
noncomputable def r22_i8643_leaf : Sausage.Trk.LeafCert := ⟨r22_i8643_box, 1, 4, false, [67269657382919], [41990784471369]⟩
theorem r22_i8643_sane : Sausage.Trk.leafSane r22_i8643_leaf = true := by decide +kernel
theorem r22_i8643_holds : Sausage.Trk.LeafCert.Holds r22_i8643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i8643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8643_c0),
    r22_i8643_final⟩
noncomputable def r22_i8644_leaf : Sausage.Trk.LeafCert := ⟨r22_i8644_box, 1, 8, false, [814462501045527, 234159582859878, 131482919640934, 92833971250699], [49220865633230, 657453949724726, 908907617225509, 1211282327144251]⟩
theorem r22_i8644_sane : Sausage.Trk.leafSane r22_i8644_leaf = true := by decide +kernel
theorem r22_i8644_holds : Sausage.Trk.LeafCert.Holds r22_i8644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8644_c0) r22_i8644_c1) r22_i8644_c2) r22_i8644_c3),
    r22_i8644_final⟩
noncomputable def r22_i8645_leaf : Sausage.Trk.LeafCert := ⟨r22_i8645_box, 1, 8, false, [679383713103039, 373533119481836, 199931246493585, 124586285756057], [56067906337858, 251744961974437, 398215039067531, 582478084985581]⟩
theorem r22_i8645_sane : Sausage.Trk.leafSane r22_i8645_leaf = true := by decide +kernel
theorem r22_i8645_holds : Sausage.Trk.LeafCert.Holds r22_i8645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i8645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i8645_c0) r22_i8645_c1) r22_i8645_c2) r22_i8645_c3),
    r22_i8645_final⟩
noncomputable def s6_167_leaves : List Sausage.Trk.LeafCert := [r22_i8589_leaf, r22_i8590_leaf, r22_i8591_leaf, r22_i8592_leaf, r22_i8593_leaf, r22_i8594_leaf, r22_i8595_leaf, r22_i8596_leaf, r22_i8597_leaf, r22_i8598_leaf, r22_i8599_leaf, r22_i8600_leaf, r22_i8601_leaf, r22_i8602_leaf, r22_i8603_leaf, r22_i8604_leaf, r22_i8605_leaf, r22_i8606_leaf, r22_i8607_leaf, r22_i8608_leaf, r22_i8609_leaf, r22_i8610_leaf, r22_i8611_leaf, r22_i8612_leaf, r22_i8613_leaf, r22_i8614_leaf, r22_i8615_leaf, r22_i8616_leaf, r22_i8617_leaf, r22_i8618_leaf, r22_i8619_leaf, r22_i8620_leaf, r22_i8621_leaf, r22_i8622_leaf, r22_i8623_leaf, r22_i8624_leaf, r22_i8625_leaf, r22_i8626_leaf, r22_i8627_leaf, r22_i8628_leaf, r22_i8629_leaf, r22_i8630_leaf, r22_i8631_leaf, r22_i8632_leaf, r22_i8633_leaf, r22_i8634_leaf, r22_i8635_leaf, r22_i8636_leaf, r22_i8637_leaf, r22_i8638_leaf, r22_i8639_leaf, r22_i8640_leaf, r22_i8641_leaf, r22_i8642_leaf, r22_i8643_leaf, r22_i8644_leaf, r22_i8645_leaf]
theorem s6_167_holds : ∀ L ∈ s6_167_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i8589_holds (Sausage.Trk.holds_cons r22_i8590_holds (Sausage.Trk.holds_cons r22_i8591_holds (Sausage.Trk.holds_cons r22_i8592_holds (Sausage.Trk.holds_cons r22_i8593_holds (Sausage.Trk.holds_cons r22_i8594_holds (Sausage.Trk.holds_cons r22_i8595_holds (Sausage.Trk.holds_cons r22_i8596_holds (Sausage.Trk.holds_cons r22_i8597_holds (Sausage.Trk.holds_cons r22_i8598_holds (Sausage.Trk.holds_cons r22_i8599_holds (Sausage.Trk.holds_cons r22_i8600_holds (Sausage.Trk.holds_cons r22_i8601_holds (Sausage.Trk.holds_cons r22_i8602_holds (Sausage.Trk.holds_cons r22_i8603_holds (Sausage.Trk.holds_cons r22_i8604_holds (Sausage.Trk.holds_cons r22_i8605_holds (Sausage.Trk.holds_cons r22_i8606_holds (Sausage.Trk.holds_cons r22_i8607_holds (Sausage.Trk.holds_cons r22_i8608_holds (Sausage.Trk.holds_cons r22_i8609_holds (Sausage.Trk.holds_cons r22_i8610_holds (Sausage.Trk.holds_cons r22_i8611_holds (Sausage.Trk.holds_cons r22_i8612_holds (Sausage.Trk.holds_cons r22_i8613_holds (Sausage.Trk.holds_cons r22_i8614_holds (Sausage.Trk.holds_cons r22_i8615_holds (Sausage.Trk.holds_cons r22_i8616_holds (Sausage.Trk.holds_cons r22_i8617_holds (Sausage.Trk.holds_cons r22_i8618_holds (Sausage.Trk.holds_cons r22_i8619_holds (Sausage.Trk.holds_cons r22_i8620_holds (Sausage.Trk.holds_cons r22_i8621_holds (Sausage.Trk.holds_cons r22_i8622_holds (Sausage.Trk.holds_cons r22_i8623_holds (Sausage.Trk.holds_cons r22_i8624_holds (Sausage.Trk.holds_cons r22_i8625_holds (Sausage.Trk.holds_cons r22_i8626_holds (Sausage.Trk.holds_cons r22_i8627_holds (Sausage.Trk.holds_cons r22_i8628_holds (Sausage.Trk.holds_cons r22_i8629_holds (Sausage.Trk.holds_cons r22_i8630_holds (Sausage.Trk.holds_cons r22_i8631_holds (Sausage.Trk.holds_cons r22_i8632_holds (Sausage.Trk.holds_cons r22_i8633_holds (Sausage.Trk.holds_cons r22_i8634_holds (Sausage.Trk.holds_cons r22_i8635_holds (Sausage.Trk.holds_cons r22_i8636_holds (Sausage.Trk.holds_cons r22_i8637_holds (Sausage.Trk.holds_cons r22_i8638_holds (Sausage.Trk.holds_cons r22_i8639_holds (Sausage.Trk.holds_cons r22_i8640_holds (Sausage.Trk.holds_cons r22_i8641_holds (Sausage.Trk.holds_cons r22_i8642_holds (Sausage.Trk.holds_cons r22_i8643_holds (Sausage.Trk.holds_cons r22_i8644_holds (Sausage.Trk.holds_cons r22_i8645_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
