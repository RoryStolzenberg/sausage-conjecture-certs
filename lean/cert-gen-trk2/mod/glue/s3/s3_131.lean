-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_131: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_131.lean
import s3.s3_131
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i7280_leaf : Sausage.Trk.LeafCert := ⟨r19_i7280_box, 1, 4, true, [50519162519839], [32188504347038]⟩
theorem r19_i7280_sane : Sausage.Trk.leafSane r19_i7280_leaf = true := by decide +kernel
theorem r19_i7280_holds : Sausage.Trk.LeafCert.Holds r19_i7280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7280_c0),
    r19_i7280_final⟩
noncomputable def r19_i7281_leaf : Sausage.Trk.LeafCert := ⟨r19_i7281_box, 1, 4, true, [40922104341568], [27092401656799]⟩
theorem r19_i7281_sane : Sausage.Trk.leafSane r19_i7281_leaf = true := by decide +kernel
theorem r19_i7281_holds : Sausage.Trk.LeafCert.Holds r19_i7281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7281_c0),
    r19_i7281_final⟩
noncomputable def r19_i7282_leaf : Sausage.Trk.LeafCert := ⟨r19_i7282_box, 1, 4, true, [51808756939671], [37284607037277]⟩
theorem r19_i7282_sane : Sausage.Trk.leafSane r19_i7282_leaf = true := by decide +kernel
theorem r19_i7282_holds : Sausage.Trk.LeafCert.Holds r19_i7282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7282_c0),
    r19_i7282_final⟩
noncomputable def r19_i7283_leaf : Sausage.Trk.LeafCert := ⟨r19_i7283_box, 1, 4, true, [42939983895624], [32188504347038]⟩
theorem r19_i7283_sane : Sausage.Trk.leafSane r19_i7283_leaf = true := by decide +kernel
theorem r19_i7283_holds : Sausage.Trk.LeafCert.Holds r19_i7283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7283_c0),
    r19_i7283_final⟩
noncomputable def r19_i7284_leaf : Sausage.Trk.LeafCert := ⟨r19_i7284_box, 1, 8, false, [703889539798615, 269961812370532, 142918756937384, 98109224456054], [60115908512947, 565317504572398, 816015990378706, 1057580957369068]⟩
theorem r19_i7284_sane : Sausage.Trk.leafSane r19_i7284_leaf = true := by decide +kernel
theorem r19_i7284_holds : Sausage.Trk.LeafCert.Holds r19_i7284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7284_c0) r19_i7284_c1) r19_i7284_c2) r19_i7284_c3),
    r19_i7284_final⟩
noncomputable def r19_i7285_leaf : Sausage.Trk.LeafCert := ⟨r19_i7285_box, 1, 8, false, [681565923073298, 396187777548401, 203471259340656, 122937653309161], [64554903914096, 247888723332204, 404095799500432, 593377063727214]⟩
theorem r19_i7285_sane : Sausage.Trk.leafSane r19_i7285_leaf = true := by decide +kernel
theorem r19_i7285_holds : Sausage.Trk.LeafCert.Holds r19_i7285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7285_c0) r19_i7285_c1) r19_i7285_c2) r19_i7285_c3),
    r19_i7285_final⟩
noncomputable def r19_i7286_leaf : Sausage.Trk.LeafCert := ⟨r19_i7286_box, 1, 8, false, [720389940300112, 261850264574757, 140602972977831, 97504727137554], [58761907418995, 585627520981687, 834453198584722, 1067058965026736]⟩
theorem r19_i7286_sane : Sausage.Trk.leafSane r19_i7286_leaf = true := by decide +kernel
theorem r19_i7286_holds : Sausage.Trk.LeafCert.Holds r19_i7286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7286_c0) r19_i7286_c1) r19_i7286_c2) r19_i7286_c3),
    r19_i7286_final⟩
noncomputable def r19_i7287_leaf : Sausage.Trk.LeafCert := ⟨r19_i7287_box, 1, 8, false, [690326167428994, 383979229044174, 200371622928621, 122130644159186], [64554903914096, 257366730989873, 406352467990353, 595633732217135]⟩
theorem r19_i7287_sane : Sausage.Trk.leafSane r19_i7287_leaf = true := by decide +kernel
theorem r19_i7287_holds : Sausage.Trk.LeafCert.Holds r19_i7287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7287_c0) r19_i7287_c1) r19_i7287_c2) r19_i7287_c3),
    r19_i7287_final⟩
noncomputable def r19_i7288_leaf : Sausage.Trk.LeafCert := ⟨r19_i7288_box, 1, 8, false, [724670475731796, 262973117239105, 140706700919651, 97566244731192], [61469909606900, 577503514417971, 824591330640406, 1062545628046894]⟩
theorem r19_i7288_sane : Sausage.Trk.leafSane r19_i7288_leaf = true := by decide +kernel
theorem r19_i7288_holds : Sausage.Trk.LeafCert.Holds r19_i7288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7288_c0) r19_i7288_c1) r19_i7288_c2) r19_i7288_c3),
    r19_i7288_final⟩
noncomputable def r19_i7289_leaf : Sausage.Trk.LeafCert := ⟨r19_i7289_box, 1, 8, false, [701112449541301, 385192940172371, 200405955258030, 122177892196894], [64554903914096, 249242724426157, 405449800594384, 601952403988914]⟩
theorem r19_i7289_sane : Sausage.Trk.leafSane r19_i7289_leaf = true := by decide +kernel
theorem r19_i7289_holds : Sausage.Trk.LeafCert.Holds r19_i7289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7289_c0) r19_i7289_c1) r19_i7289_c2) r19_i7289_c3),
    r19_i7289_final⟩
noncomputable def r19_i7290_leaf : Sausage.Trk.LeafCert := ⟨r19_i7290_box, 1, 8, false, [708944623479247, 255124712771716, 138438269385047, 96966017704716], [60115908512947, 597813530827260, 844901347049696, 1072023635704562]⟩
theorem r19_i7290_sane : Sausage.Trk.leafSane r19_i7290_leaf = true := by decide +kernel
theorem r19_i7290_holds : Sausage.Trk.LeafCert.Holds r19_i7290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7290_c0) r19_i7290_c1) r19_i7290_c2) r19_i7290_c3),
    r19_i7290_final⟩
noncomputable def r19_i7291_leaf : Sausage.Trk.LeafCert := ⟨r19_i7291_box, 1, 8, false, [681579815392189, 373407924241942, 197372487645212, 121377173318472], [64554903914096, 258720732083825, 407706469084305, 604209072478835]⟩
theorem r19_i7291_sane : Sausage.Trk.leafSane r19_i7291_leaf = true := by decide +kernel
theorem r19_i7291_holds : Sausage.Trk.LeafCert.Holds r19_i7291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7291_c0) r19_i7291_c1) r19_i7291_c2) r19_i7291_c3),
    r19_i7291_final⟩
noncomputable def r19_i7292_leaf : Sausage.Trk.LeafCert := ⟨r19_i7292_box, 1, 4, false, [13021725552868], [47428092671581]⟩
theorem r19_i7292_sane : Sausage.Trk.leafSane r19_i7292_leaf = true := by decide +kernel
theorem r19_i7292_holds : Sausage.Trk.LeafCert.Holds r19_i7292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7292_c0),
    r19_i7292_final⟩
noncomputable def r19_i7293_leaf : Sausage.Trk.LeafCert := ⟨r19_i7293_box, 1, 8, false, [685229021337492, 360249654352240, 182576343167979, 111797654588175], [64554903914096, 287782984823768, 456905924694600, 631524015944717]⟩
theorem r19_i7293_sane : Sausage.Trk.leafSane r19_i7293_leaf = true := by decide +kernel
theorem r19_i7293_holds : Sausage.Trk.LeafCert.Holds r19_i7293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7293_c0) r19_i7293_c1) r19_i7293_c2) r19_i7293_c3),
    r19_i7293_final⟩
noncomputable def r19_i7294_leaf : Sausage.Trk.LeafCert := ⟨r19_i7294_box, 1, 4, false, [2097338351810], [47428092671581]⟩
theorem r19_i7294_sane : Sausage.Trk.leafSane r19_i7294_leaf = true := by decide +kernel
theorem r19_i7294_holds : Sausage.Trk.LeafCert.Holds r19_i7294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7294_c0),
    r19_i7294_final⟩
noncomputable def r19_i7295_leaf : Sausage.Trk.LeafCert := ⟨r19_i7295_box, 1, 8, false, [693812284469822, 349861148372176, 179956519959300, 111124912114713], [64554903914096, 286751660023262, 455588477675945, 633719760975809]⟩
theorem r19_i7295_sane : Sausage.Trk.leafSane r19_i7295_leaf = true := by decide +kernel
theorem r19_i7295_holds : Sausage.Trk.LeafCert.Holds r19_i7295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7295_c0) r19_i7295_c1) r19_i7295_c2) r19_i7295_c3),
    r19_i7295_final⟩
noncomputable def r19_i7296_leaf : Sausage.Trk.LeafCert := ⟨r19_i7296_box, 1, 4, false, [32480344114298], [47428092671581]⟩
theorem r19_i7296_sane : Sausage.Trk.leafSane r19_i7296_leaf = true := by decide +kernel
theorem r19_i7296_holds : Sausage.Trk.LeafCert.Holds r19_i7296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7296_c0),
    r19_i7296_final⟩
noncomputable def r19_i7297_leaf : Sausage.Trk.LeafCert := ⟨r19_i7297_box, 1, 4, false, [2234507358907], [34285373683878]⟩
theorem r19_i7297_sane : Sausage.Trk.leafSane r19_i7297_leaf = true := by decide +kernel
theorem r19_i7297_holds : Sausage.Trk.LeafCert.Holds r19_i7297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7297_c0),
    r19_i7297_final⟩
noncomputable def r19_i7298_leaf : Sausage.Trk.LeafCert := ⟨r19_i7298_box, 1, 4, false, [22798167473205], [47428092671581]⟩
theorem r19_i7298_sane : Sausage.Trk.leafSane r19_i7298_leaf = true := by decide +kernel
theorem r19_i7298_holds : Sausage.Trk.LeafCert.Holds r19_i7298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7298_c0),
    r19_i7298_final⟩
noncomputable def r19_i7299_leaf : Sausage.Trk.LeafCert := ⟨r19_i7299_box, 1, 8, false, [683087619140195, 340369819027163, 177207271657492, 110439902473524], [64554903914096, 298359115048305, 456942478769897, 642295101237509]⟩
theorem r19_i7299_sane : Sausage.Trk.leafSane r19_i7299_leaf = true := by decide +kernel
theorem r19_i7299_holds : Sausage.Trk.LeafCert.Holds r19_i7299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7299_c0) r19_i7299_c1) r19_i7299_c2) r19_i7299_c3),
    r19_i7299_final⟩
noncomputable def r19_i7300_leaf : Sausage.Trk.LeafCert := ⟨r19_i7300_box, 1, 8, false, [665558717078037, 244567197180864, 130022633560596, 89194655163486], [52694205025459, 577687010384878, 848176705491154, 1087067406999279]⟩
theorem r19_i7300_sane : Sausage.Trk.leafSane r19_i7300_leaf = true := by decide +kernel
theorem r19_i7300_holds : Sausage.Trk.LeafCert.Holds r19_i7300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7300_c0) r19_i7300_c1) r19_i7300_c2) r19_i7300_c3),
    r19_i7300_final⟩
noncomputable def r19_i7301_leaf : Sausage.Trk.LeafCert := ⟨r19_i7301_box, 1, 8, false, [638487591712272, 356939063075712, 185003091224382, 112145738212045], [62770441767608, 244278053748331, 400485129916558, 666794011932645]⟩
theorem r19_i7301_sane : Sausage.Trk.leafSane r19_i7301_leaf = true := by decide +kernel
theorem r19_i7301_holds : Sausage.Trk.LeafCert.Holds r19_i7301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7301_c0) r19_i7301_c1) r19_i7301_c2) r19_i7301_c3),
    r19_i7301_final⟩
noncomputable def r19_i7302_leaf : Sausage.Trk.LeafCert := ⟨r19_i7302_box, 1, 8, false, [697703673936114, 237240063209209, 127909226454599, 88645704685490], [51340203931507, 597997026794167, 868486721900444, 1100156084240821]⟩
theorem r19_i7302_sane : Sausage.Trk.leafSane r19_i7302_leaf = true := by decide +kernel
theorem r19_i7302_holds : Sausage.Trk.LeafCert.Holds r19_i7302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7302_c0) r19_i7302_c1) r19_i7302_c2) r19_i7302_c3),
    r19_i7302_final⟩
noncomputable def r19_i7303_leaf : Sausage.Trk.LeafCert := ⟨r19_i7303_box, 1, 8, false, [656695771888510, 345963534634372, 182170263771347, 111410899815748], [61416440673655, 253756061405999, 402741798406479, 669050680422566]⟩
theorem r19_i7303_sane : Sausage.Trk.leafSane r19_i7303_leaf = true := by decide +kernel
theorem r19_i7303_holds : Sausage.Trk.LeafCert.Holds r19_i7303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7303_c0) r19_i7303_c1) r19_i7303_c2) r19_i7303_c3),
    r19_i7303_final⟩
noncomputable def r19_i7304_leaf : Sausage.Trk.LeafCert := ⟨r19_i7304_box, 1, 8, false, [668392546416626, 238679539998498, 128145519819550, 88737247456513], [54048206119412, 579041011478830, 856752045752854, 1088421408093231]⟩
theorem r19_i7304_sane : Sausage.Trk.leafSane r19_i7304_leaf = true := by decide +kernel
theorem r19_i7304_holds : Sausage.Trk.LeafCert.Holds r19_i7304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7304_c0) r19_i7304_c1) r19_i7304_c2) r19_i7304_c3),
    r19_i7304_final⟩
noncomputable def r19_i7305_leaf : Sausage.Trk.LeafCert := ⟨r19_i7305_box, 1, 8, false, [654586455990424, 347737191727191, 182394963922218, 111504543454962], [64124442861561, 245632054842283, 401839131010511, 675369352194344]⟩
theorem r19_i7305_sane : Sausage.Trk.leafSane r19_i7305_leaf = true := by decide +kernel
theorem r19_i7305_holds : Sausage.Trk.LeafCert.Holds r19_i7305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7305_c0) r19_i7305_c1) r19_i7305_c2) r19_i7305_c3),
    r19_i7305_final⟩
noncomputable def r19_i7306_leaf : Sausage.Trk.LeafCert := ⟨r19_i7306_box, 1, 8, false, [658811898634932, 231574586126038, 126072479545406, 88191899345771], [52694205025459, 599351027888120, 877062062162144, 1101510085334773]⟩
theorem r19_i7306_sane : Sausage.Trk.leafSane r19_i7306_leaf = true := by decide +kernel
theorem r19_i7306_holds : Sausage.Trk.LeafCert.Holds r19_i7306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7306_c0) r19_i7306_c1) r19_i7306_c2) r19_i7306_c3),
    r19_i7306_final⟩
noncomputable def r19_i7307_leaf : Sausage.Trk.LeafCert := ⟨r19_i7307_box, 1, 8, false, [655002896973687, 337116744551500, 179618729263813, 110775013886770], [62770441767608, 255110062499952, 404095799500432, 677626020684265]⟩
theorem r19_i7307_sane : Sausage.Trk.leafSane r19_i7307_leaf = true := by decide +kernel
theorem r19_i7307_holds : Sausage.Trk.LeafCert.Holds r19_i7307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7307_c0) r19_i7307_c1) r19_i7307_c2) r19_i7307_c3),
    r19_i7307_final⟩
noncomputable def r19_i7308_leaf : Sausage.Trk.LeafCert := ⟨r19_i7308_box, 1, 8, false, [719032129768740, 216587152091260, 117190807194091, 80530525594558], [60115908512947, 684064760372206, 974345664778450, 1295075468968684]⟩
theorem r19_i7308_sane : Sausage.Trk.leafSane r19_i7308_leaf = true := by decide +kernel
theorem r19_i7308_holds : Sausage.Trk.LeafCert.Holds r19_i7308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7308_c0) r19_i7308_c1) r19_i7308_c2) r19_i7308_c3),
    r19_i7308_final⟩
noncomputable def r19_i7309_leaf : Sausage.Trk.LeafCert := ⟨r19_i7309_box, 1, 8, false, [652824947723537, 326771517208535, 166453548978354, 102217190243611], [64554903914096, 284172315239894, 453295255110726, 704940964150148]⟩
theorem r19_i7309_sane : Sausage.Trk.leafSane r19_i7309_leaf = true := by decide +kernel
theorem r19_i7309_holds : Sausage.Trk.LeafCert.Holds r19_i7309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7309_c0) r19_i7309_c1) r19_i7309_c2) r19_i7309_c3),
    r19_i7309_final⟩
noncomputable def r19_i7310_leaf : Sausage.Trk.LeafCert := ⟨r19_i7310_box, 1, 8, false, [762819251578751, 210645948954115, 115413407526759, 80077632604745], [58761907418995, 704374776781495, 992782872984466, 1304553476626352]⟩
theorem r19_i7310_sane : Sausage.Trk.leafSane r19_i7310_leaf = true := by decide +kernel
theorem r19_i7310_holds : Sausage.Trk.LeafCert.Holds r19_i7310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7310_c0) r19_i7310_c1) r19_i7310_c2) r19_i7310_c3),
    r19_i7310_final⟩
noncomputable def r19_i7311_leaf : Sausage.Trk.LeafCert := ⟨r19_i7311_box, 1, 8, false, [657209918022109, 317367480521677, 164049021646305, 101601912528505], [64554903914096, 293394444370479, 451977808092071, 707136709181240]⟩
theorem r19_i7311_sane : Sausage.Trk.leafSane r19_i7311_leaf = true := by decide +kernel
theorem r19_i7311_holds : Sausage.Trk.LeafCert.Holds r19_i7311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7311_c0) r19_i7311_c1) r19_i7311_c2) r19_i7311_c3),
    r19_i7311_final⟩
noncomputable def r19_i7312_leaf : Sausage.Trk.LeafCert := ⟨r19_i7312_box, 1, 8, false, [772012621431225, 211308703410533, 115473428930413, 80115774531437], [61469909606900, 696250770217779, 982921005040150, 1300040139646510]⟩
theorem r19_i7312_sane : Sausage.Trk.leafSane r19_i7312_leaf = true := by decide +kernel
theorem r19_i7312_holds : Sausage.Trk.LeafCert.Holds r19_i7312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7312_c0) r19_i7312_c1) r19_i7312_c2) r19_i7312_c3),
    r19_i7312_final⟩
noncomputable def r19_i7313_leaf : Sausage.Trk.LeafCert := ⟨r19_i7313_box, 1, 8, false, [671879721727311, 318469232149783, 164056216681549, 101632036601851], [64554903914096, 285526316333846, 454649256204679, 713516304411848]⟩
theorem r19_i7313_sane : Sausage.Trk.leafSane r19_i7313_leaf = true := by decide +kernel
theorem r19_i7313_holds : Sausage.Trk.LeafCert.Holds r19_i7313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7313_c0) r19_i7313_c1) r19_i7313_c2) r19_i7313_c3),
    r19_i7313_final⟩
noncomputable def r19_i7314_leaf : Sausage.Trk.LeafCert := ⟨r19_i7314_box, 1, 8, false, [722757395656242, 205551369757748, 113730403489906, 79665879954945], [60115908512947, 716560786627068, 1003231021449440, 1309518147304178]⟩
theorem r19_i7314_sane : Sausage.Trk.leafSane r19_i7314_leaf = true := by decide +kernel
theorem r19_i7314_holds : Sausage.Trk.LeafCert.Holds r19_i7314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7314_c0) r19_i7314_c1) r19_i7314_c2) r19_i7314_c3),
    r19_i7314_final⟩
noncomputable def r19_i7315_leaf : Sausage.Trk.LeafCert := ⟨r19_i7315_box, 1, 8, false, [646496345016409, 309365231994534, 161700494351531, 101021221808770], [64554903914096, 294748445464432, 453331809186024, 715712049442939]⟩
theorem r19_i7315_sane : Sausage.Trk.leafSane r19_i7315_leaf = true := by decide +kernel
theorem r19_i7315_holds : Sausage.Trk.LeafCert.Holds r19_i7315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7315_c0) r19_i7315_c1) r19_i7315_c2) r19_i7315_c3),
    r19_i7315_final⟩
noncomputable def r19_i7316_leaf : Sausage.Trk.LeafCert := ⟨r19_i7316_box, 1, 4, false, [12505857433832], [47428092671581]⟩
theorem r19_i7316_sane : Sausage.Trk.leafSane r19_i7316_leaf = true := by decide +kernel
theorem r19_i7316_holds : Sausage.Trk.LeafCert.Holds r19_i7316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7316_c0),
    r19_i7316_final⟩
noncomputable def r19_i7317_leaf : Sausage.Trk.LeafCert := ⟨r19_i7317_box, 1, 4, false, [8263325135285], [42261431774114]⟩
theorem r19_i7317_sane : Sausage.Trk.leafSane r19_i7317_leaf = true := by decide +kernel
theorem r19_i7317_holds : Sausage.Trk.LeafCert.Holds r19_i7317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7317_c0),
    r19_i7317_final⟩
noncomputable def r19_i7318_leaf : Sausage.Trk.LeafCert := ⟨r19_i7318_box, 1, 4, false, [1457077452027], [47428092671581]⟩
theorem r19_i7318_sane : Sausage.Trk.leafSane r19_i7318_leaf = true := by decide +kernel
theorem r19_i7318_holds : Sausage.Trk.LeafCert.Holds r19_i7318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7318_c0),
    r19_i7318_final⟩
noncomputable def r19_i7319_leaf : Sausage.Trk.LeafCert := ⟨r19_i7319_box, 1, 8, false, [651377064070436, 354503930054104, 182258440285843, 107762629755980], [64554903914096, 264788434477361, 413774171477841, 642637854304559]⟩
theorem r19_i7319_sane : Sausage.Trk.leafSane r19_i7319_leaf = true := by decide +kernel
theorem r19_i7319_holds : Sausage.Trk.LeafCert.Holds r19_i7319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7319_c0) r19_i7319_c1) r19_i7319_c2) r19_i7319_c3),
    r19_i7319_final⟩
noncomputable def r19_i7320_leaf : Sausage.Trk.LeafCert := ⟨r19_i7320_box, 1, 4, false, [32650857096480], [47428092671581]⟩
theorem r19_i7320_sane : Sausage.Trk.leafSane r19_i7320_leaf = true := by decide +kernel
theorem r19_i7320_holds : Sausage.Trk.LeafCert.Holds r19_i7320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7320_c0),
    r19_i7320_final⟩
noncomputable def r19_i7321_leaf : Sausage.Trk.LeafCert := ⟨r19_i7321_box, 1, 4, false, [11588759330473], [47428092671581]⟩
theorem r19_i7321_sane : Sausage.Trk.leafSane r19_i7321_leaf = true := by decide +kernel
theorem r19_i7321_holds : Sausage.Trk.LeafCert.Holds r19_i7321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7321_c0),
    r19_i7321_final⟩
noncomputable def r19_i7322_leaf : Sausage.Trk.LeafCert := ⟨r19_i7322_box, 1, 4, false, [22710656298559], [47428092671581]⟩
theorem r19_i7322_sane : Sausage.Trk.leafSane r19_i7322_leaf = true := by decide +kernel
theorem r19_i7322_holds : Sausage.Trk.LeafCert.Holds r19_i7322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7322_c0),
    r19_i7322_final⟩
noncomputable def r19_i7323_leaf : Sausage.Trk.LeafCert := ⟨r19_i7323_box, 1, 4, false, [3219387235162], [42261431774114]⟩
theorem r19_i7323_sane : Sausage.Trk.leafSane r19_i7323_leaf = true := by decide +kernel
theorem r19_i7323_holds : Sausage.Trk.LeafCert.Holds r19_i7323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7323_c0),
    r19_i7323_final⟩
noncomputable def r19_i7324_leaf : Sausage.Trk.LeafCert := ⟨r19_i7324_box, 1, 4, false, [39646544406688], [47428092671581]⟩
theorem r19_i7324_sane : Sausage.Trk.leafSane r19_i7324_leaf = true := by decide +kernel
theorem r19_i7324_holds : Sausage.Trk.LeafCert.Holds r19_i7324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7324_c0),
    r19_i7324_final⟩
noncomputable def r19_i7325_leaf : Sausage.Trk.LeafCert := ⟨r19_i7325_box, 1, 4, false, [21536369054575], [47428092671581]⟩
theorem r19_i7325_sane : Sausage.Trk.leafSane r19_i7325_leaf = true := by decide +kernel
theorem r19_i7325_holds : Sausage.Trk.LeafCert.Holds r19_i7325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7325_c0),
    r19_i7325_final⟩
noncomputable def r19_i7326_leaf : Sausage.Trk.LeafCert := ⟨r19_i7326_box, 1, 4, false, [30464129846006], [47428092671581]⟩
theorem r19_i7326_sane : Sausage.Trk.leafSane r19_i7326_leaf = true := by decide +kernel
theorem r19_i7326_holds : Sausage.Trk.LeafCert.Holds r19_i7326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7326_c0),
    r19_i7326_final⟩
noncomputable def r19_i7327_leaf : Sausage.Trk.LeafCert := ⟨r19_i7327_box, 1, 4, false, [15407807265569], [47428092671581]⟩
theorem r19_i7327_sane : Sausage.Trk.leafSane r19_i7327_leaf = true := by decide +kernel
theorem r19_i7327_holds : Sausage.Trk.LeafCert.Holds r19_i7327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7327_c0),
    r19_i7327_final⟩
noncomputable def r19_i7328_leaf : Sausage.Trk.LeafCert := ⟨r19_i7328_box, 1, 4, false, [54742774498905], [47428092671581]⟩
theorem r19_i7328_sane : Sausage.Trk.leafSane r19_i7328_leaf = true := by decide +kernel
theorem r19_i7328_holds : Sausage.Trk.LeafCert.Holds r19_i7328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7328_c0),
    r19_i7328_final⟩
noncomputable def r19_i7329_leaf : Sausage.Trk.LeafCert := ⟨r19_i7329_box, 1, 4, false, [47363489849285], [47428092671581]⟩
theorem r19_i7329_sane : Sausage.Trk.leafSane r19_i7329_leaf = true := by decide +kernel
theorem r19_i7329_holds : Sausage.Trk.LeafCert.Holds r19_i7329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7329_c0),
    r19_i7329_final⟩
noncomputable def r19_i7330_leaf : Sausage.Trk.LeafCert := ⟨r19_i7330_box, 1, 8, false, [649283642381073, 226052885350014, 117924438636407, 79391234990509], [60115908512947, 585108713872366, 889832296614105, 1094489110486767]⟩
theorem r19_i7330_sane : Sausage.Trk.leafSane r19_i7330_leaf = true := by decide +kernel
theorem r19_i7330_holds : Sausage.Trk.LeafCert.Holds r19_i7330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7330_c0) r19_i7330_c1) r19_i7330_c2) r19_i7330_c3),
    r19_i7330_final⟩
noncomputable def r19_i7331_leaf : Sausage.Trk.LeafCert := ⟨r19_i7331_box, 1, 8, false, [641177976673629, 329655837423978, 168461713362651, 99237327894827], [64554903914096, 251699757235819, 407906833404046, 713798134020069]⟩
theorem r19_i7331_sane : Sausage.Trk.leafSane r19_i7331_leaf = true := by decide +kernel
theorem r19_i7331_holds : Sausage.Trk.LeafCert.Holds r19_i7331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7331_c0) r19_i7331_c1) r19_i7331_c2) r19_i7331_c3),
    r19_i7331_final⟩
noncomputable def r19_i7332_leaf : Sausage.Trk.LeafCert := ⟨r19_i7332_box, 1, 8, false, [664910103933247, 219679804951865, 116158574305888, 78934000826732], [58761907418995, 605418730281655, 917363652191142, 1107577787728309]⟩
theorem r19_i7332_sane : Sausage.Trk.leafSane r19_i7332_leaf = true := by decide +kernel
theorem r19_i7332_holds : Sausage.Trk.LeafCert.Holds r19_i7332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7332_c0) r19_i7332_c1) r19_i7332_c2) r19_i7332_c3),
    r19_i7332_final⟩
noncomputable def r19_i7333_leaf : Sausage.Trk.LeafCert := ⟨r19_i7333_box, 1, 8, false, [607949304627206, 320121623405556, 166098345800545, 98630233996490], [64554903914096, 261177764893487, 410163501893967, 716054802509990]⟩
theorem r19_i7333_sane : Sausage.Trk.leafSane r19_i7333_leaf = true := by decide +kernel
theorem r19_i7333_holds : Sausage.Trk.LeafCert.Holds r19_i7333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7333_c0) r19_i7333_c1) r19_i7333_c2) r19_i7333_c3),
    r19_i7333_final⟩
noncomputable def r19_i7334_leaf : Sausage.Trk.LeafCert := ⟨r19_i7334_box, 1, 8, false, [623994752235089, 220982279817408, 116356532059367, 79010873982377], [61469909606900, 586462714966318, 891186297708058, 1095843111580719]⟩
theorem r19_i7334_sane : Sausage.Trk.leafSane r19_i7334_leaf = true := by decide +kernel
theorem r19_i7334_holds : Sausage.Trk.LeafCert.Holds r19_i7334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7334_c0) r19_i7334_c1) r19_i7334_c2) r19_i7334_c3),
    r19_i7334_final⟩
noncomputable def r19_i7335_leaf : Sausage.Trk.LeafCert := ⟨r19_i7335_box, 1, 8, false, [628602091777505, 321688237075825, 166282538833559, 98706015315457], [64554903914096, 253053758329771, 409260834497999, 722373474281768]⟩
theorem r19_i7335_sane : Sausage.Trk.leafSane r19_i7335_leaf = true := by decide +kernel
theorem r19_i7335_holds : Sausage.Trk.LeafCert.Holds r19_i7335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7335_c0) r19_i7335_c1) r19_i7335_c2) r19_i7335_c3),
    r19_i7335_final⟩
noncomputable def r19_i7336_leaf : Sausage.Trk.LeafCert := ⟨r19_i7336_box, 1, 8, false, [675401027780277, 214783044178268, 114620708873291, 78556319015498], [60115908512947, 606772731375608, 918717653285094, 1108931788822261]⟩
theorem r19_i7336_sane : Sausage.Trk.leafSane r19_i7336_leaf = true := by decide +kernel
theorem r19_i7336_holds : Sausage.Trk.LeafCert.Holds r19_i7336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7336_c0) r19_i7336_c1) r19_i7336_c2) r19_i7336_c3),
    r19_i7336_final⟩
noncomputable def r19_i7337_leaf : Sausage.Trk.LeafCert := ⟨r19_i7337_box, 1, 8, false, [641499242683415, 312434013741787, 163961127261844, 98102849026956], [64554903914096, 262531765987440, 411517502987920, 724630142771689]⟩
theorem r19_i7337_sane : Sausage.Trk.leafSane r19_i7337_leaf = true := by decide +kernel
theorem r19_i7337_holds : Sausage.Trk.LeafCert.Holds r19_i7337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7337_c0) r19_i7337_c1) r19_i7337_c2) r19_i7337_c3),
    r19_i7337_final⟩
noncomputable def r19_i7338_leaf : Sausage.Trk.LeafCert := ⟨r19_i7338_box, 1, 8, false, [744308749742497, 200584450088872, 106519239611038, 71920733099052], [64554903914096, 711277673159662, 1041140996165842, 1339405325573871]⟩
theorem r19_i7338_sane : Sausage.Trk.leafSane r19_i7338_leaf = true := by decide +kernel
theorem r19_i7338_holds : Sausage.Trk.LeafCert.Holds r19_i7338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7338_c0) r19_i7338_c1) r19_i7338_c2) r19_i7338_c3),
    r19_i7338_final⟩
noncomputable def s3_131_leaves : List Sausage.Trk.LeafCert := [r19_i7280_leaf, r19_i7281_leaf, r19_i7282_leaf, r19_i7283_leaf, r19_i7284_leaf, r19_i7285_leaf, r19_i7286_leaf, r19_i7287_leaf, r19_i7288_leaf, r19_i7289_leaf, r19_i7290_leaf, r19_i7291_leaf, r19_i7292_leaf, r19_i7293_leaf, r19_i7294_leaf, r19_i7295_leaf, r19_i7296_leaf, r19_i7297_leaf, r19_i7298_leaf, r19_i7299_leaf, r19_i7300_leaf, r19_i7301_leaf, r19_i7302_leaf, r19_i7303_leaf, r19_i7304_leaf, r19_i7305_leaf, r19_i7306_leaf, r19_i7307_leaf, r19_i7308_leaf, r19_i7309_leaf, r19_i7310_leaf, r19_i7311_leaf, r19_i7312_leaf, r19_i7313_leaf, r19_i7314_leaf, r19_i7315_leaf, r19_i7316_leaf, r19_i7317_leaf, r19_i7318_leaf, r19_i7319_leaf, r19_i7320_leaf, r19_i7321_leaf, r19_i7322_leaf, r19_i7323_leaf, r19_i7324_leaf, r19_i7325_leaf, r19_i7326_leaf, r19_i7327_leaf, r19_i7328_leaf, r19_i7329_leaf, r19_i7330_leaf, r19_i7331_leaf, r19_i7332_leaf, r19_i7333_leaf, r19_i7334_leaf, r19_i7335_leaf, r19_i7336_leaf, r19_i7337_leaf, r19_i7338_leaf]
theorem s3_131_holds : ∀ L ∈ s3_131_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i7280_holds (Sausage.Trk.holds_cons r19_i7281_holds (Sausage.Trk.holds_cons r19_i7282_holds (Sausage.Trk.holds_cons r19_i7283_holds (Sausage.Trk.holds_cons r19_i7284_holds (Sausage.Trk.holds_cons r19_i7285_holds (Sausage.Trk.holds_cons r19_i7286_holds (Sausage.Trk.holds_cons r19_i7287_holds (Sausage.Trk.holds_cons r19_i7288_holds (Sausage.Trk.holds_cons r19_i7289_holds (Sausage.Trk.holds_cons r19_i7290_holds (Sausage.Trk.holds_cons r19_i7291_holds (Sausage.Trk.holds_cons r19_i7292_holds (Sausage.Trk.holds_cons r19_i7293_holds (Sausage.Trk.holds_cons r19_i7294_holds (Sausage.Trk.holds_cons r19_i7295_holds (Sausage.Trk.holds_cons r19_i7296_holds (Sausage.Trk.holds_cons r19_i7297_holds (Sausage.Trk.holds_cons r19_i7298_holds (Sausage.Trk.holds_cons r19_i7299_holds (Sausage.Trk.holds_cons r19_i7300_holds (Sausage.Trk.holds_cons r19_i7301_holds (Sausage.Trk.holds_cons r19_i7302_holds (Sausage.Trk.holds_cons r19_i7303_holds (Sausage.Trk.holds_cons r19_i7304_holds (Sausage.Trk.holds_cons r19_i7305_holds (Sausage.Trk.holds_cons r19_i7306_holds (Sausage.Trk.holds_cons r19_i7307_holds (Sausage.Trk.holds_cons r19_i7308_holds (Sausage.Trk.holds_cons r19_i7309_holds (Sausage.Trk.holds_cons r19_i7310_holds (Sausage.Trk.holds_cons r19_i7311_holds (Sausage.Trk.holds_cons r19_i7312_holds (Sausage.Trk.holds_cons r19_i7313_holds (Sausage.Trk.holds_cons r19_i7314_holds (Sausage.Trk.holds_cons r19_i7315_holds (Sausage.Trk.holds_cons r19_i7316_holds (Sausage.Trk.holds_cons r19_i7317_holds (Sausage.Trk.holds_cons r19_i7318_holds (Sausage.Trk.holds_cons r19_i7319_holds (Sausage.Trk.holds_cons r19_i7320_holds (Sausage.Trk.holds_cons r19_i7321_holds (Sausage.Trk.holds_cons r19_i7322_holds (Sausage.Trk.holds_cons r19_i7323_holds (Sausage.Trk.holds_cons r19_i7324_holds (Sausage.Trk.holds_cons r19_i7325_holds (Sausage.Trk.holds_cons r19_i7326_holds (Sausage.Trk.holds_cons r19_i7327_holds (Sausage.Trk.holds_cons r19_i7328_holds (Sausage.Trk.holds_cons r19_i7329_holds (Sausage.Trk.holds_cons r19_i7330_holds (Sausage.Trk.holds_cons r19_i7331_holds (Sausage.Trk.holds_cons r19_i7332_holds (Sausage.Trk.holds_cons r19_i7333_holds (Sausage.Trk.holds_cons r19_i7334_holds (Sausage.Trk.holds_cons r19_i7335_holds (Sausage.Trk.holds_cons r19_i7336_holds (Sausage.Trk.holds_cons r19_i7337_holds (Sausage.Trk.holds_cons r19_i7338_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
