-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_380: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_380.lean
import s5.s5_380
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r85_i29940_leaf : Sausage.Trk.LeafCert := ⟨r85_i29940_box, 1, 4, false, [38491362719578], [36464633532608]⟩
theorem r85_i29940_sane : Sausage.Trk.leafSane r85_i29940_leaf = true := by decide +kernel
theorem r85_i29940_holds : Sausage.Trk.LeafCert.Holds r85_i29940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29940_c0),
    r85_i29940_final⟩
noncomputable def r85_i29941_leaf : Sausage.Trk.LeafCert := ⟨r85_i29941_box, 1, 8, false, [535200379217351, 934866988905056, 552525694142516, 312800504494259], [49632417863827, 121471581135073, 182245970356087, 250481820040839]⟩
theorem r85_i29941_sane : Sausage.Trk.leafSane r85_i29941_leaf = true := by decide +kernel
theorem r85_i29941_holds : Sausage.Trk.LeafCert.Holds r85_i29941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29941_c0) r85_i29941_c1) r85_i29941_c2) r85_i29941_c3),
    r85_i29941_final⟩
noncomputable def r85_i29942_leaf : Sausage.Trk.LeafCert := ⟨r85_i29942_box, 1, 8, false, [644442645764513, 921988663521834, 555964263043826, 315932499145325], [49632417863827, 121471581135073, 182245970356087, 255883987971596]⟩
theorem r85_i29942_sane : Sausage.Trk.leafSane r85_i29942_leaf = true := by decide +kernel
theorem r85_i29942_holds : Sausage.Trk.LeafCert.Holds r85_i29942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29942_c0) r85_i29942_c1) r85_i29942_c2) r85_i29942_c3),
    r85_i29942_final⟩
noncomputable def r85_i29943_leaf : Sausage.Trk.LeafCert := ⟨r85_i29943_box, 1, 8, false, [618528591339969, 919840396152742, 544888540721776, 310377793288841], [49632417863827, 129608312590155, 185411933423295, 250481820040839]⟩
theorem r85_i29943_sane : Sausage.Trk.leafSane r85_i29943_leaf = true := by decide +kernel
theorem r85_i29943_holds : Sausage.Trk.LeafCert.Holds r85_i29943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29943_c0) r85_i29943_c1) r85_i29943_c2) r85_i29943_c3),
    r85_i29943_final⟩
noncomputable def r85_i29944_leaf : Sausage.Trk.LeafCert := ⟨r85_i29944_box, 1, 8, false, [718123878763724, 907235268888087, 548294275164364, 313488145607365], [49632417863827, 130969470336696, 185411933423295, 255883987971596]⟩
theorem r85_i29944_sane : Sausage.Trk.leafSane r85_i29944_leaf = true := by decide +kernel
theorem r85_i29944_holds : Sausage.Trk.LeafCert.Holds r85_i29944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29944_c0) r85_i29944_c1) r85_i29944_c2) r85_i29944_c3),
    r85_i29944_final⟩
noncomputable def r85_i29945_leaf : Sausage.Trk.LeafCert := ⟨r85_i29945_box, 1, 8, false, [323829171663409, 1074083740967037, 740414665827829, 451306553790960], [49632417863827, 121471581135073, 157857149061404, 197360502055064]⟩
theorem r85_i29945_sane : Sausage.Trk.leafSane r85_i29945_leaf = true := by decide +kernel
theorem r85_i29945_holds : Sausage.Trk.LeafCert.Holds r85_i29945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29945_c0) r85_i29945_c1) r85_i29945_c2) r85_i29945_c3),
    r85_i29945_final⟩
noncomputable def r85_i29946_leaf : Sausage.Trk.LeafCert := ⟨r85_i29946_box, 1, 8, false, [483787350183925, 1112098121793061, 743803895216072, 450383826193287], [49632417863827, 121471581135073, 165960400957540, 201412128003131]⟩
theorem r85_i29946_sane : Sausage.Trk.leafSane r85_i29946_leaf = true := by decide +kernel
theorem r85_i29946_holds : Sausage.Trk.LeafCert.Holds r85_i29946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29946_c0) r85_i29946_c1) r85_i29946_c2) r85_i29946_c3),
    r85_i29946_final⟩
noncomputable def r85_i29947_leaf : Sausage.Trk.LeafCert := ⟨r85_i29947_box, 1, 8, false, [447386925083679, 1067991607113200, 741260068483232, 456533375453143], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r85_i29947_sane : Sausage.Trk.leafSane r85_i29947_leaf = true := by decide +kernel
theorem r85_i29947_holds : Sausage.Trk.LeafCert.Holds r85_i29947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29947_c0) r85_i29947_c1) r85_i29947_c2) r85_i29947_c3),
    r85_i29947_final⟩
noncomputable def r85_i29948_leaf : Sausage.Trk.LeafCert := ⟨r85_i29948_box, 1, 8, false, [555678880705985, 1120191187663332, 733800583113502, 455537183791348], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r85_i29948_sane : Sausage.Trk.leafSane r85_i29948_leaf = true := by decide +kernel
theorem r85_i29948_holds : Sausage.Trk.LeafCert.Holds r85_i29948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29948_c0) r85_i29948_c1) r85_i29948_c2) r85_i29948_c3),
    r85_i29948_final⟩
noncomputable def r85_i29949_leaf : Sausage.Trk.LeafCert := ⟨r85_i29949_box, 1, 8, false, [566790384795634, 855731478694012, 496544737731647, 289228565085688], [49632417863827, 130747832388049, 198500021852958, 251621339838733]⟩
theorem r85_i29949_sane : Sausage.Trk.leafSane r85_i29949_leaf = true := by decide +kernel
theorem r85_i29949_holds : Sausage.Trk.LeafCert.Holds r85_i29949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29949_c0) r85_i29949_c1) r85_i29949_c2) r85_i29949_c3),
    r85_i29949_final⟩
noncomputable def r85_i29950_leaf : Sausage.Trk.LeafCert := ⟨r85_i29950_box, 1, 8, false, [660683833863984, 844530728282292, 500017617132168, 292408399123909], [49632417863827, 134799458336117, 198500021852958, 257023507769490]⟩
theorem r85_i29950_sane : Sausage.Trk.leafSane r85_i29950_leaf = true := by decide +kernel
theorem r85_i29950_holds : Sausage.Trk.LeafCert.Holds r85_i29950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29950_c0) r85_i29950_c1) r85_i29950_c2) r85_i29950_c3),
    r85_i29950_final⟩
noncomputable def r85_i29951_leaf : Sausage.Trk.LeafCert := ⟨r85_i29951_box, 1, 4, false, [64066038718410], [42035619211200]⟩
theorem r85_i29951_sane : Sausage.Trk.leafSane r85_i29951_leaf = true := by decide +kernel
theorem r85_i29951_holds : Sausage.Trk.LeafCert.Holds r85_i29951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29951_c0),
    r85_i29951_final⟩
noncomputable def r85_i29952_leaf : Sausage.Trk.LeafCert := ⟨r85_i29952_box, 1, 4, false, [98159835912723], [42035619211200]⟩
theorem r85_i29952_sane : Sausage.Trk.leafSane r85_i29952_leaf = true := by decide +kernel
theorem r85_i29952_holds : Sausage.Trk.LeafCert.Holds r85_i29952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29952_c0),
    r85_i29952_final⟩
noncomputable def r85_i29953_leaf : Sausage.Trk.LeafCert := ⟨r85_i29953_box, 1, 8, false, [373789632995878, 994782594526570, 675187774721865, 414028565205762], [49632417863827, 125570754787741, 158996668859298, 198500021852958]⟩
theorem r85_i29953_sane : Sausage.Trk.leafSane r85_i29953_leaf = true := by decide +kernel
theorem r85_i29953_holds : Sausage.Trk.LeafCert.Holds r85_i29953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29953_c0) r85_i29953_c1) r85_i29953_c2) r85_i29953_c3),
    r85_i29953_final⟩
noncomputable def r85_i29954_leaf : Sausage.Trk.LeafCert := ⟨r85_i29954_box, 1, 8, false, [494504855763854, 1031450209876872, 667948889473577, 413165637189285], [49632417863827, 128609474248791, 167099920755434, 202551647801025]⟩
theorem r85_i29954_sane : Sausage.Trk.leafSane r85_i29954_leaf = true := by decide +kernel
theorem r85_i29954_holds : Sausage.Trk.LeafCert.Holds r85_i29954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29954_c0) r85_i29954_c1) r85_i29954_c2) r85_i29954_c3),
    r85_i29954_final⟩
noncomputable def r85_i29955_leaf : Sausage.Trk.LeafCert := ⟨r85_i29955_box, 1, 4, false, [21401876385632], [42035619211200]⟩
theorem r85_i29955_sane : Sausage.Trk.leafSane r85_i29955_leaf = true := by decide +kernel
theorem r85_i29955_holds : Sausage.Trk.LeafCert.Holds r85_i29955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29955_c0),
    r85_i29955_final⟩
noncomputable def r85_i29956_leaf : Sausage.Trk.LeafCert := ⟨r85_i29956_box, 1, 4, false, [64940866396091], [42035619211200]⟩
theorem r85_i29956_sane : Sausage.Trk.leafSane r85_i29956_leaf = true := by decide +kernel
theorem r85_i29956_holds : Sausage.Trk.LeafCert.Holds r85_i29956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29956_c0),
    r85_i29956_final⟩
noncomputable def r85_i29957_leaf : Sausage.Trk.LeafCert := ⟨r85_i29957_box, 1, 8, false, [545276950113761, 854602640924251, 512493478544218, 277364302646154], [49632417863827, 121471581135073, 182245970356087, 250481820040839]⟩
theorem r85_i29957_sane : Sausage.Trk.leafSane r85_i29957_leaf = true := by decide +kernel
theorem r85_i29957_holds : Sausage.Trk.LeafCert.Holds r85_i29957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29957_c0) r85_i29957_c1) r85_i29957_c2) r85_i29957_c3),
    r85_i29957_final⟩
noncomputable def r85_i29958_leaf : Sausage.Trk.LeafCert := ⟨r85_i29958_box, 1, 8, false, [597932507959027, 844374213509106, 510698945667886, 281117951005733], [49632417863827, 121471581135073, 182245970356087, 255883987971596]⟩
theorem r85_i29958_sane : Sausage.Trk.leafSane r85_i29958_leaf = true := by decide +kernel
theorem r85_i29958_holds : Sausage.Trk.LeafCert.Holds r85_i29958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29958_c0) r85_i29958_c1) r85_i29958_c2) r85_i29958_c3),
    r85_i29958_final⟩
noncomputable def r85_i29959_leaf : Sausage.Trk.LeafCert := ⟨r85_i29959_box, 1, 8, false, [568291198394856, 844270977623871, 505332787810653, 275227975892918], [49632417863827, 129608312590155, 185411933423295, 250481820040839]⟩
theorem r85_i29959_sane : Sausage.Trk.leafSane r85_i29959_leaf = true := by decide +kernel
theorem r85_i29959_holds : Sausage.Trk.LeafCert.Holds r85_i29959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29959_c0) r85_i29959_c1) r85_i29959_c2) r85_i29959_c3),
    r85_i29959_final⟩
noncomputable def r85_i29960_leaf : Sausage.Trk.LeafCert := ⟨r85_i29960_box, 1, 8, false, [673364691185381, 847778029855994, 503664543887043, 278962408602632], [49632417863827, 130969470336696, 185411933423295, 255883987971596]⟩
theorem r85_i29960_sane : Sausage.Trk.leafSane r85_i29960_leaf = true := by decide +kernel
theorem r85_i29960_holds : Sausage.Trk.LeafCert.Holds r85_i29960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29960_c0) r85_i29960_c1) r85_i29960_c2) r85_i29960_c3),
    r85_i29960_final⟩
noncomputable def r85_i29961_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i29961_leaf : Sausage.Trk.LeafCert := ⟨r85_i29961_gbox, 3, 0, false, [], []⟩
theorem r85_i29961_holds : Sausage.Trk.LeafCert.Holds r85_i29961_leaf := Or.inl ⟨rfl, r85_i29961_gram⟩
noncomputable def r85_i29962_leaf : Sausage.Trk.LeafCert := ⟨r85_i29962_box, 1, 8, false, [329897944596658, 1027386378331278, 673536993720803, 399144299612905], [49632417863827, 121471581135073, 157857149061404, 197360502055064]⟩
theorem r85_i29962_sane : Sausage.Trk.leafSane r85_i29962_leaf = true := by decide +kernel
theorem r85_i29962_holds : Sausage.Trk.LeafCert.Holds r85_i29962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29962_c0) r85_i29962_c1) r85_i29962_c2) r85_i29962_c3),
    r85_i29962_final⟩
noncomputable def r85_i29963_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i29963_leaf : Sausage.Trk.LeafCert := ⟨r85_i29963_gbox, 3, 0, false, [], []⟩
theorem r85_i29963_holds : Sausage.Trk.LeafCert.Holds r85_i29963_leaf := Or.inl ⟨rfl, r85_i29963_gram⟩
noncomputable def r85_i29964_leaf : Sausage.Trk.LeafCert := ⟨r85_i29964_box, 1, 8, false, [480897101739264, 1054827154350947, 667602217090221, 405994006572327], [49632417863827, 121471581135073, 165960400957540, 201412128003131]⟩
theorem r85_i29964_sane : Sausage.Trk.leafSane r85_i29964_leaf = true := by decide +kernel
theorem r85_i29964_holds : Sausage.Trk.LeafCert.Holds r85_i29964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29964_c0) r85_i29964_c1) r85_i29964_c2) r85_i29964_c3),
    r85_i29964_final⟩
noncomputable def r85_i29965_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i29965_leaf : Sausage.Trk.LeafCert := ⟨r85_i29965_gbox, 3, 0, false, [], []⟩
theorem r85_i29965_holds : Sausage.Trk.LeafCert.Holds r85_i29965_leaf := Or.inl ⟨rfl, r85_i29965_gram⟩
noncomputable def r85_i29966_leaf : Sausage.Trk.LeafCert := ⟨r85_i29966_box, 1, 8, false, [431412771998188, 1009936269530839, 663634049124166, 396529000679781], [49632417863827, 124431234989847, 157857149061404, 197360502055064]⟩
theorem r85_i29966_sane : Sausage.Trk.leafSane r85_i29966_leaf = true := by decide +kernel
theorem r85_i29966_holds : Sausage.Trk.LeafCert.Holds r85_i29966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29966_c0) r85_i29966_c1) r85_i29966_c2) r85_i29966_c3),
    r85_i29966_final⟩
noncomputable def r85_i29967_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i29967_leaf : Sausage.Trk.LeafCert := ⟨r85_i29967_gbox, 3, 0, false, [], []⟩
theorem r85_i29967_holds : Sausage.Trk.LeafCert.Holds r85_i29967_leaf := Or.inl ⟨rfl, r85_i29967_gram⟩
noncomputable def r85_i29968_leaf : Sausage.Trk.LeafCert := ⟨r85_i29968_box, 1, 8, false, [545787618797657, 1033823522265265, 657880561115253, 403234574385344], [49632417863827, 127469954450897, 165960400957540, 201412128003131]⟩
theorem r85_i29968_sane : Sausage.Trk.leafSane r85_i29968_leaf = true := by decide +kernel
theorem r85_i29968_holds : Sausage.Trk.LeafCert.Holds r85_i29968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29968_c0) r85_i29968_c1) r85_i29968_c2) r85_i29968_c3),
    r85_i29968_final⟩
noncomputable def r85_i29969_leaf : Sausage.Trk.LeafCert := ⟨r85_i29969_box, 1, 8, false, [519476643871256, 795525739710085, 450533884799812, 251208110638000], [49632417863827, 130747832388049, 198500021852958, 251621339838733]⟩
theorem r85_i29969_sane : Sausage.Trk.leafSane r85_i29969_leaf = true := by decide +kernel
theorem r85_i29969_holds : Sausage.Trk.LeafCert.Holds r85_i29969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29969_c0) r85_i29969_c1) r85_i29969_c2) r85_i29969_c3),
    r85_i29969_final⟩
noncomputable def r85_i29970_leaf : Sausage.Trk.LeafCert := ⟨r85_i29970_box, 1, 8, false, [636408397217954, 786846946569102, 449070850417520, 255180890280827], [49632417863827, 134799458336117, 198500021852958, 257023507769490]⟩
theorem r85_i29970_sane : Sausage.Trk.leafSane r85_i29970_leaf = true := by decide +kernel
theorem r85_i29970_holds : Sausage.Trk.LeafCert.Holds r85_i29970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29970_c0) r85_i29970_c1) r85_i29970_c2) r85_i29970_c3),
    r85_i29970_final⟩
noncomputable def r85_i29971_leaf : Sausage.Trk.LeafCert := ⟨r85_i29971_box, 1, 4, false, [51956262379431], [42035619211200]⟩
theorem r85_i29971_sane : Sausage.Trk.leafSane r85_i29971_leaf = true := by decide +kernel
theorem r85_i29971_holds : Sausage.Trk.LeafCert.Holds r85_i29971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29971_c0),
    r85_i29971_final⟩
noncomputable def r85_i29972_leaf : Sausage.Trk.LeafCert := ⟨r85_i29972_box, 1, 4, false, [80526828671733], [42035619211200]⟩
theorem r85_i29972_sane : Sausage.Trk.leafSane r85_i29972_leaf = true := by decide +kernel
theorem r85_i29972_holds : Sausage.Trk.LeafCert.Holds r85_i29972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29972_c0),
    r85_i29972_final⟩
noncomputable def r85_i29973_leaf : Sausage.Trk.LeafCert := ⟨r85_i29973_box, 1, 8, false, [362089230812573, 942263058741515, 603935871764764, 368554184301481], [49632417863827, 125570754787741, 158996668859298, 198500021852958]⟩
theorem r85_i29973_sane : Sausage.Trk.leafSane r85_i29973_leaf = true := by decide +kernel
theorem r85_i29973_holds : Sausage.Trk.LeafCert.Holds r85_i29973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29973_c0) r85_i29973_c1) r85_i29973_c2) r85_i29973_c3),
    r85_i29973_final⟩
noncomputable def r85_i29974_leaf : Sausage.Trk.LeafCert := ⟨r85_i29974_box, 1, 8, false, [511402423188326, 965996256599225, 598322126534133, 367531885874440], [49632417863827, 128609474248791, 167099920755434, 202551647801025]⟩
theorem r85_i29974_sane : Sausage.Trk.leafSane r85_i29974_leaf = true := by decide +kernel
theorem r85_i29974_holds : Sausage.Trk.LeafCert.Holds r85_i29974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29974_c0) r85_i29974_c1) r85_i29974_c2) r85_i29974_c3),
    r85_i29974_final⟩
noncomputable def r85_i29975_leaf : Sausage.Trk.LeafCert := ⟨r85_i29975_box, 1, 4, false, [10718422750819], [42035619211200]⟩
theorem r85_i29975_sane : Sausage.Trk.leafSane r85_i29975_leaf = true := by decide +kernel
theorem r85_i29975_holds : Sausage.Trk.LeafCert.Holds r85_i29975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29975_c0),
    r85_i29975_final⟩
noncomputable def r85_i29976_leaf : Sausage.Trk.LeafCert := ⟨r85_i29976_box, 1, 4, false, [54285549997583], [42035619211200]⟩
theorem r85_i29976_sane : Sausage.Trk.leafSane r85_i29976_leaf = true := by decide +kernel
theorem r85_i29976_holds : Sausage.Trk.LeafCert.Holds r85_i29976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29976_c0),
    r85_i29976_final⟩
noncomputable def r85_i29977_leaf : Sausage.Trk.LeafCert := ⟨r85_i29977_box, 1, 8, false, [590834098522318, 433217700412496, 262228973565975, 153546814889388], [49632417863827, 170710090920617, 294509772667127, 385104691323730]⟩
theorem r85_i29977_sane : Sausage.Trk.leafSane r85_i29977_leaf = true := by decide +kernel
theorem r85_i29977_holds : Sausage.Trk.LeafCert.Holds r85_i29977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29977_c0) r85_i29977_c1) r85_i29977_c2) r85_i29977_c3),
    r85_i29977_final⟩
noncomputable def r85_i29978_leaf : Sausage.Trk.LeafCert := ⟨r85_i29978_box, 1, 4, false, [11874371563157], [19407987756965]⟩
theorem r85_i29978_sane : Sausage.Trk.leafSane r85_i29978_leaf = true := by decide +kernel
theorem r85_i29978_holds : Sausage.Trk.LeafCert.Holds r85_i29978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29978_c0),
    r85_i29978_final⟩
noncomputable def r85_i29979_leaf : Sausage.Trk.LeafCert := ⟨r85_i29979_box, 1, 8, false, [654131247559350, 423800623745867, 257858522329698, 152456141007730], [49632417863827, 180207980122240, 297675735734334, 391436617458145]⟩
theorem r85_i29979_sane : Sausage.Trk.leafSane r85_i29979_leaf = true := by decide +kernel
theorem r85_i29979_holds : Sausage.Trk.LeafCert.Holds r85_i29979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29979_c0) r85_i29979_c1) r85_i29979_c2) r85_i29979_c3),
    r85_i29979_final⟩
noncomputable def r85_i29980_leaf : Sausage.Trk.LeafCert := ⟨r85_i29980_box, 1, 4, false, [9316302026602], [19407987756965]⟩
theorem r85_i29980_sane : Sausage.Trk.leafSane r85_i29980_leaf = true := by decide +kernel
theorem r85_i29980_holds : Sausage.Trk.LeafCert.Holds r85_i29980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29980_c0),
    r85_i29980_final⟩
noncomputable def r85_i29981_leaf : Sausage.Trk.LeafCert := ⟨r85_i29981_box, 1, 8, false, [649991623045353, 501158376557297, 328968132043181, 208857483331962], [49632417863827, 170710090920617, 280925287233958, 349216807690518]⟩
theorem r85_i29981_sane : Sausage.Trk.leafSane r85_i29981_leaf = true := by decide +kernel
theorem r85_i29981_holds : Sausage.Trk.LeafCert.Holds r85_i29981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29981_c0) r85_i29981_c1) r85_i29981_c2) r85_i29981_c3),
    r85_i29981_final⟩
noncomputable def r85_i29982_leaf : Sausage.Trk.LeafCert := ⟨r85_i29982_box, 1, 4, false, [7296214058339], [19407987756965]⟩
theorem r85_i29982_sane : Sausage.Trk.leafSane r85_i29982_leaf = true := by decide +kernel
theorem r85_i29982_holds : Sausage.Trk.LeafCert.Holds r85_i29982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29982_c0),
    r85_i29982_final⟩
noncomputable def r85_i29983_leaf : Sausage.Trk.LeafCert := ⟨r85_i29983_box, 1, 8, false, [673674181110721, 500106252150153, 323120442818757, 207376169693093], [49632417863827, 180207980122240, 280925287233958, 352382770757726]⟩
theorem r85_i29983_sane : Sausage.Trk.leafSane r85_i29983_leaf = true := by decide +kernel
theorem r85_i29983_holds : Sausage.Trk.LeafCert.Holds r85_i29983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29983_c0) r85_i29983_c1) r85_i29983_c2) r85_i29983_c3),
    r85_i29983_final⟩
noncomputable def r85_i29984_leaf : Sausage.Trk.LeafCert := ⟨r85_i29984_box, 1, 4, false, [8029091025800], [19407987756965]⟩
theorem r85_i29984_sane : Sausage.Trk.leafSane r85_i29984_leaf = true := by decide +kernel
theorem r85_i29984_holds : Sausage.Trk.LeafCert.Holds r85_i29984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29984_c0),
    r85_i29984_final⟩
noncomputable def r85_i29985_leaf : Sausage.Trk.LeafCert := ⟨r85_i29985_box, 1, 4, false, [13369514807819], [28692963887953]⟩
theorem r85_i29985_sane : Sausage.Trk.leafSane r85_i29985_leaf = true := by decide +kernel
theorem r85_i29985_holds : Sausage.Trk.LeafCert.Holds r85_i29985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29985_c0),
    r85_i29985_final⟩
noncomputable def r85_i29986_leaf : Sausage.Trk.LeafCert := ⟨r85_i29986_box, 1, 4, false, [26132493022739], [28692963887953]⟩
theorem r85_i29986_sane : Sausage.Trk.leafSane r85_i29986_leaf = true := by decide +kernel
theorem r85_i29986_holds : Sausage.Trk.LeafCert.Holds r85_i29986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29986_c0),
    r85_i29986_final⟩
noncomputable def r85_i29987_leaf : Sausage.Trk.LeafCert := ⟨r85_i29987_box, 1, 4, false, [45284162150730], [36464633532608]⟩
theorem r85_i29987_sane : Sausage.Trk.leafSane r85_i29987_leaf = true := by decide +kernel
theorem r85_i29987_holds : Sausage.Trk.LeafCert.Holds r85_i29987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29987_c0),
    r85_i29987_final⟩
noncomputable def r85_i29988_leaf : Sausage.Trk.LeafCert := ⟨r85_i29988_box, 1, 4, false, [57958021374204], [36464633532608]⟩
theorem r85_i29988_sane : Sausage.Trk.leafSane r85_i29988_leaf = true := by decide +kernel
theorem r85_i29988_holds : Sausage.Trk.LeafCert.Holds r85_i29988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29988_c0),
    r85_i29988_final⟩
noncomputable def r85_i29989_leaf : Sausage.Trk.LeafCert := ⟨r85_i29989_box, 1, 4, false, [6369998633925], [28692963887953]⟩
theorem r85_i29989_sane : Sausage.Trk.leafSane r85_i29989_leaf = true := by decide +kernel
theorem r85_i29989_holds : Sausage.Trk.LeafCert.Holds r85_i29989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29989_c0),
    r85_i29989_final⟩
noncomputable def r85_i29990_leaf : Sausage.Trk.LeafCert := ⟨r85_i29990_box, 1, 4, false, [21673259135835], [28692963887953]⟩
theorem r85_i29990_sane : Sausage.Trk.leafSane r85_i29990_leaf = true := by decide +kernel
theorem r85_i29990_holds : Sausage.Trk.LeafCert.Holds r85_i29990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29990_c0),
    r85_i29990_final⟩
noncomputable def r85_i29991_leaf : Sausage.Trk.LeafCert := ⟨r85_i29991_box, 1, 4, false, [42543036431496], [36464633532608]⟩
theorem r85_i29991_sane : Sausage.Trk.leafSane r85_i29991_leaf = true := by decide +kernel
theorem r85_i29991_holds : Sausage.Trk.LeafCert.Holds r85_i29991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29991_c0),
    r85_i29991_final⟩
noncomputable def r85_i29992_leaf : Sausage.Trk.LeafCert := ⟨r85_i29992_box, 1, 4, false, [56790427646658], [36464633532608]⟩
theorem r85_i29992_sane : Sausage.Trk.leafSane r85_i29992_leaf = true := by decide +kernel
theorem r85_i29992_holds : Sausage.Trk.LeafCert.Holds r85_i29992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29992_c0),
    r85_i29992_final⟩
noncomputable def r85_i29993_leaf : Sausage.Trk.LeafCert := ⟨r85_i29993_box, 1, 8, false, [565039085454062, 395919806434241, 238282780678299, 135254212361944], [49632417863827, 170710090920617, 294509772667127, 407618206468318]⟩
theorem r85_i29993_sane : Sausage.Trk.leafSane r85_i29993_leaf = true := by decide +kernel
theorem r85_i29993_holds : Sausage.Trk.LeafCert.Holds r85_i29993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29993_c0) r85_i29993_c1) r85_i29993_c2) r85_i29993_c3),
    r85_i29993_final⟩
noncomputable def r85_i29994_leaf : Sausage.Trk.LeafCert := ⟨r85_i29994_box, 1, 8, false, [583765410445688, 394881821307877, 234609104833790, 134345002510763], [49632417863827, 180207980122240, 297675735734334, 413950132602734]⟩
theorem r85_i29994_sane : Sausage.Trk.leafSane r85_i29994_leaf = true := by decide +kernel
theorem r85_i29994_holds : Sausage.Trk.LeafCert.Holds r85_i29994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29994_c0) r85_i29994_c1) r85_i29994_c2) r85_i29994_c3),
    r85_i29994_final⟩
noncomputable def r85_i29995_leaf : Sausage.Trk.LeafCert := ⟨r85_i29995_box, 1, 8, false, [600651345586495, 393920899675209, 232039332312997, 133688250856818], [49632417863827, 180207980122240, 297675735734334, 415750855246319]⟩
theorem r85_i29995_sane : Sausage.Trk.leafSane r85_i29995_leaf = true := by decide +kernel
theorem r85_i29995_holds : Sausage.Trk.LeafCert.Holds r85_i29995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29995_c0) r85_i29995_c1) r85_i29995_c2) r85_i29995_c3),
    r85_i29995_final⟩
noncomputable def r85_i29996_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i29996_leaf : Sausage.Trk.LeafCert := ⟨r85_i29996_gbox, 3, 0, false, [], []⟩
theorem r85_i29996_holds : Sausage.Trk.LeafCert.Holds r85_i29996_leaf := Or.inl ⟨rfl, r85_i29996_gram⟩
noncomputable def r85_i29997_leaf : Sausage.Trk.LeafCert := ⟨r85_i29997_box, 1, 8, false, [588083742845272, 477337659337263, 298801131664033, 184887996749306], [49632417863827, 170710090920617, 280925287233958, 355992912438432]⟩
theorem r85_i29997_sane : Sausage.Trk.leafSane r85_i29997_leaf = true := by decide +kernel
theorem r85_i29997_holds : Sausage.Trk.LeafCert.Holds r85_i29997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29997_c0) r85_i29997_c1) r85_i29997_c2) r85_i29997_c3),
    r85_i29997_final⟩
noncomputable def r85_i29998_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i29998_leaf : Sausage.Trk.LeafCert := ⟨r85_i29998_gbox, 3, 0, false, [], []⟩
theorem r85_i29998_holds : Sausage.Trk.LeafCert.Holds r85_i29998_leaf := Or.inl ⟨rfl, r85_i29998_gram⟩
noncomputable def r85_i29999_leaf : Sausage.Trk.LeafCert := ⟨r85_i29999_box, 1, 8, false, [654814630315863, 465985530743133, 293844784261712, 183650394671672], [49632417863827, 180207980122240, 280925287233958, 355992912438432]⟩
theorem r85_i29999_sane : Sausage.Trk.leafSane r85_i29999_leaf = true := by decide +kernel
theorem r85_i29999_holds : Sausage.Trk.LeafCert.Holds r85_i29999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29999_c0) r85_i29999_c1) r85_i29999_c2) r85_i29999_c3),
    r85_i29999_final⟩
noncomputable def r85_i30000_leaf : Sausage.Trk.LeafCert := ⟨r85_i30000_box, 1, 4, false, [294572163429], [19407987756965]⟩
theorem r85_i30000_sane : Sausage.Trk.leafSane r85_i30000_leaf = true := by decide +kernel
theorem r85_i30000_holds : Sausage.Trk.LeafCert.Holds r85_i30000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30000_c0),
    r85_i30000_final⟩
noncomputable def r85_i30001_leaf : Sausage.Trk.LeafCert := ⟨r85_i30001_box, 1, 4, false, [2621633354387], [28692963887953]⟩
theorem r85_i30001_sane : Sausage.Trk.leafSane r85_i30001_leaf = true := by decide +kernel
theorem r85_i30001_holds : Sausage.Trk.LeafCert.Holds r85_i30001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30001_c0),
    r85_i30001_final⟩
noncomputable def r85_i30002_leaf : Sausage.Trk.LeafCert := ⟨r85_i30002_box, 1, 4, false, [35524486558454], [36464633532608]⟩
theorem r85_i30002_sane : Sausage.Trk.leafSane r85_i30002_leaf = true := by decide +kernel
theorem r85_i30002_holds : Sausage.Trk.LeafCert.Holds r85_i30002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30002_c0),
    r85_i30002_final⟩
noncomputable def r85_i30003_leaf : Sausage.Trk.LeafCert := ⟨r85_i30003_box, 1, 4, false, [45879257083488], [36464633532608]⟩
theorem r85_i30003_sane : Sausage.Trk.leafSane r85_i30003_leaf = true := by decide +kernel
theorem r85_i30003_holds : Sausage.Trk.LeafCert.Holds r85_i30003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30003_c0),
    r85_i30003_final⟩
noncomputable def r85_i30004_leaf : Sausage.Trk.LeafCert := ⟨r85_i30004_box, 1, 8, false, [617334347400325, 437204680350217, 270784732015876, 166226464468243], [49632417863827, 206801607670246, 283246531266705, 358314156471179]⟩
theorem r85_i30004_sane : Sausage.Trk.leafSane r85_i30004_leaf = true := by decide +kernel
theorem r85_i30004_holds : Sausage.Trk.LeafCert.Holds r85_i30004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30004_c0) r85_i30004_c1) r85_i30004_c2) r85_i30004_c3),
    r85_i30004_final⟩
noncomputable def r85_i30005_leaf : Sausage.Trk.LeafCert := ⟨r85_i30005_box, 1, 4, false, [30853350709061], [36464633532608]⟩
theorem r85_i30005_sane : Sausage.Trk.leafSane r85_i30005_leaf = true := by decide +kernel
theorem r85_i30005_holds : Sausage.Trk.LeafCert.Holds r85_i30005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30005_c0),
    r85_i30005_final⟩
noncomputable def r85_i30006_leaf : Sausage.Trk.LeafCert := ⟨r85_i30006_box, 1, 4, false, [45547081976565], [36464633532608]⟩
theorem r85_i30006_sane : Sausage.Trk.leafSane r85_i30006_leaf = true := by decide +kernel
theorem r85_i30006_holds : Sausage.Trk.LeafCert.Holds r85_i30006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30006_c0),
    r85_i30006_final⟩
noncomputable def r85_i30007_leaf : Sausage.Trk.LeafCert := ⟨r85_i30007_box, 1, 8, false, [595151781947386, 930325224483689, 552438360810823, 316821704189715], [49632417863827, 121471581135073, 182245970356087, 253182904006217]⟩
theorem r85_i30007_sane : Sausage.Trk.leafSane r85_i30007_leaf = true := by decide +kernel
theorem r85_i30007_holds : Sausage.Trk.LeafCert.Holds r85_i30007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30007_c0) r85_i30007_c1) r85_i30007_c2) r85_i30007_c3),
    r85_i30007_final⟩
noncomputable def r85_i30008_leaf : Sausage.Trk.LeafCert := ⟨r85_i30008_box, 1, 8, false, [694321754118310, 913867496733235, 553361948187250, 315050436392836], [49632417863827, 121471581135073, 182245970356087, 258585071936974]⟩
theorem r85_i30008_sane : Sausage.Trk.leafSane r85_i30008_leaf = true := by decide +kernel
theorem r85_i30008_holds : Sausage.Trk.LeafCert.Holds r85_i30008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30008_c0) r85_i30008_c1) r85_i30008_c2) r85_i30008_c3),
    r85_i30008_final⟩
noncomputable def s5_380_leaves : List Sausage.Trk.LeafCert := [r85_i29940_leaf, r85_i29941_leaf, r85_i29942_leaf, r85_i29943_leaf, r85_i29944_leaf, r85_i29945_leaf, r85_i29946_leaf, r85_i29947_leaf, r85_i29948_leaf, r85_i29949_leaf, r85_i29950_leaf, r85_i29951_leaf, r85_i29952_leaf, r85_i29953_leaf, r85_i29954_leaf, r85_i29955_leaf, r85_i29956_leaf, r85_i29957_leaf, r85_i29958_leaf, r85_i29959_leaf, r85_i29960_leaf, r85_i29961_leaf, r85_i29962_leaf, r85_i29963_leaf, r85_i29964_leaf, r85_i29965_leaf, r85_i29966_leaf, r85_i29967_leaf, r85_i29968_leaf, r85_i29969_leaf, r85_i29970_leaf, r85_i29971_leaf, r85_i29972_leaf, r85_i29973_leaf, r85_i29974_leaf, r85_i29975_leaf, r85_i29976_leaf, r85_i29977_leaf, r85_i29978_leaf, r85_i29979_leaf, r85_i29980_leaf, r85_i29981_leaf, r85_i29982_leaf, r85_i29983_leaf, r85_i29984_leaf, r85_i29985_leaf, r85_i29986_leaf, r85_i29987_leaf, r85_i29988_leaf, r85_i29989_leaf, r85_i29990_leaf, r85_i29991_leaf, r85_i29992_leaf, r85_i29993_leaf, r85_i29994_leaf, r85_i29995_leaf, r85_i29996_leaf, r85_i29997_leaf, r85_i29998_leaf, r85_i29999_leaf, r85_i30000_leaf, r85_i30001_leaf, r85_i30002_leaf, r85_i30003_leaf, r85_i30004_leaf, r85_i30005_leaf, r85_i30006_leaf, r85_i30007_leaf, r85_i30008_leaf]
theorem s5_380_holds : ∀ L ∈ s5_380_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r85_i29940_holds (Sausage.Trk.holds_cons r85_i29941_holds (Sausage.Trk.holds_cons r85_i29942_holds (Sausage.Trk.holds_cons r85_i29943_holds (Sausage.Trk.holds_cons r85_i29944_holds (Sausage.Trk.holds_cons r85_i29945_holds (Sausage.Trk.holds_cons r85_i29946_holds (Sausage.Trk.holds_cons r85_i29947_holds (Sausage.Trk.holds_cons r85_i29948_holds (Sausage.Trk.holds_cons r85_i29949_holds (Sausage.Trk.holds_cons r85_i29950_holds (Sausage.Trk.holds_cons r85_i29951_holds (Sausage.Trk.holds_cons r85_i29952_holds (Sausage.Trk.holds_cons r85_i29953_holds (Sausage.Trk.holds_cons r85_i29954_holds (Sausage.Trk.holds_cons r85_i29955_holds (Sausage.Trk.holds_cons r85_i29956_holds (Sausage.Trk.holds_cons r85_i29957_holds (Sausage.Trk.holds_cons r85_i29958_holds (Sausage.Trk.holds_cons r85_i29959_holds (Sausage.Trk.holds_cons r85_i29960_holds (Sausage.Trk.holds_cons r85_i29961_holds (Sausage.Trk.holds_cons r85_i29962_holds (Sausage.Trk.holds_cons r85_i29963_holds (Sausage.Trk.holds_cons r85_i29964_holds (Sausage.Trk.holds_cons r85_i29965_holds (Sausage.Trk.holds_cons r85_i29966_holds (Sausage.Trk.holds_cons r85_i29967_holds (Sausage.Trk.holds_cons r85_i29968_holds (Sausage.Trk.holds_cons r85_i29969_holds (Sausage.Trk.holds_cons r85_i29970_holds (Sausage.Trk.holds_cons r85_i29971_holds (Sausage.Trk.holds_cons r85_i29972_holds (Sausage.Trk.holds_cons r85_i29973_holds (Sausage.Trk.holds_cons r85_i29974_holds (Sausage.Trk.holds_cons r85_i29975_holds (Sausage.Trk.holds_cons r85_i29976_holds (Sausage.Trk.holds_cons r85_i29977_holds (Sausage.Trk.holds_cons r85_i29978_holds (Sausage.Trk.holds_cons r85_i29979_holds (Sausage.Trk.holds_cons r85_i29980_holds (Sausage.Trk.holds_cons r85_i29981_holds (Sausage.Trk.holds_cons r85_i29982_holds (Sausage.Trk.holds_cons r85_i29983_holds (Sausage.Trk.holds_cons r85_i29984_holds (Sausage.Trk.holds_cons r85_i29985_holds (Sausage.Trk.holds_cons r85_i29986_holds (Sausage.Trk.holds_cons r85_i29987_holds (Sausage.Trk.holds_cons r85_i29988_holds (Sausage.Trk.holds_cons r85_i29989_holds (Sausage.Trk.holds_cons r85_i29990_holds (Sausage.Trk.holds_cons r85_i29991_holds (Sausage.Trk.holds_cons r85_i29992_holds (Sausage.Trk.holds_cons r85_i29993_holds (Sausage.Trk.holds_cons r85_i29994_holds (Sausage.Trk.holds_cons r85_i29995_holds (Sausage.Trk.holds_cons r85_i29996_holds (Sausage.Trk.holds_cons r85_i29997_holds (Sausage.Trk.holds_cons r85_i29998_holds (Sausage.Trk.holds_cons r85_i29999_holds (Sausage.Trk.holds_cons r85_i30000_holds (Sausage.Trk.holds_cons r85_i30001_holds (Sausage.Trk.holds_cons r85_i30002_holds (Sausage.Trk.holds_cons r85_i30003_holds (Sausage.Trk.holds_cons r85_i30004_holds (Sausage.Trk.holds_cons r85_i30005_holds (Sausage.Trk.holds_cons r85_i30006_holds (Sausage.Trk.holds_cons r85_i30007_holds (Sausage.Trk.holds_cons r85_i30008_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
