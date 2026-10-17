-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_150: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_150.lean
import s4.s4_150
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r36_i12925_leaf : Sausage.Trk.LeafCert := ⟨r36_i12925_box, 1, 8, true, [775066510042481, 1161955217934851, 964711319937099, 627007862421706], [53541420202969, 79196691517742, 88725792291801, 227815279167679]⟩
theorem r36_i12925_sane : Sausage.Trk.leafSane r36_i12925_leaf = true := by decide +kernel
theorem r36_i12925_holds : Sausage.Trk.LeafCert.Holds r36_i12925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12925_c0) r36_i12925_c1) r36_i12925_c2) r36_i12925_c3),
    r36_i12925_final⟩
noncomputable def r36_i12926_leaf : Sausage.Trk.LeafCert := ⟨r36_i12926_box, 1, 8, false, [411468657097498, 737290740391215, 559049811963184, 286459669549798], [54628013111544, 104008281421466, 140400294629985, 259913122782731]⟩
theorem r36_i12926_sane : Sausage.Trk.leafSane r36_i12926_leaf = true := by decide +kernel
theorem r36_i12926_holds : Sausage.Trk.LeafCert.Holds r36_i12926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12926_c0) r36_i12926_c1) r36_i12926_c2) r36_i12926_c3),
    r36_i12926_final⟩
noncomputable def r36_i12927_leaf : Sausage.Trk.LeafCert := ⟨r36_i12927_box, 1, 4, true, [4456187121606], [18662570876164]⟩
theorem r36_i12927_sane : Sausage.Trk.leafSane r36_i12927_leaf = true := by decide +kernel
theorem r36_i12927_holds : Sausage.Trk.LeafCert.Holds r36_i12927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12927_c0),
    r36_i12927_final⟩
noncomputable def r36_i12928_leaf : Sausage.Trk.LeafCert := ⟨r36_i12928_box, 1, 8, false, [552962779538996, 768511553725494, 553187881814510, 283870796754631], [54628013111544, 114200486801943, 141968844811990, 266707926369716]⟩
theorem r36_i12928_sane : Sausage.Trk.leafSane r36_i12928_leaf = true := by decide +kernel
theorem r36_i12928_holds : Sausage.Trk.LeafCert.Holds r36_i12928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12928_c0) r36_i12928_c1) r36_i12928_c2) r36_i12928_c3),
    r36_i12928_final⟩
noncomputable def r36_i12929_leaf : Sausage.Trk.LeafCert := ⟨r36_i12929_box, 1, 4, true, [9083777869287], [18662570876164]⟩
theorem r36_i12929_sane : Sausage.Trk.leafSane r36_i12929_leaf = true := by decide +kernel
theorem r36_i12929_holds : Sausage.Trk.LeafCert.Holds r36_i12929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12929_c0),
    r36_i12929_final⟩
noncomputable def r36_i12930_leaf : Sausage.Trk.LeafCert := ⟨r36_i12930_box, 1, 8, false, [394793973593309, 778537723951060, 560522309515175, 286038155508374], [54069594582933, 117486231261184, 141410426283380, 287911390509894]⟩
theorem r36_i12930_sane : Sausage.Trk.leafSane r36_i12930_leaf = true := by decide +kernel
theorem r36_i12930_holds : Sausage.Trk.LeafCert.Holds r36_i12930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12930_c0) r36_i12930_c1) r36_i12930_c2) r36_i12930_c3),
    r36_i12930_final⟩
noncomputable def r36_i12931_leaf : Sausage.Trk.LeafCert := ⟨r36_i12931_box, 1, 8, true, [693003660507321, 1191872805754224, 1005660438117285, 605676647186348], [53436038953616, 79091310268390, 88620411042448, 255598479507868]⟩
theorem r36_i12931_sane : Sausage.Trk.leafSane r36_i12931_leaf = true := by decide +kernel
theorem r36_i12931_holds : Sausage.Trk.LeafCert.Holds r36_i12931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12931_c0) r36_i12931_c1) r36_i12931_c2) r36_i12931_c3),
    r36_i12931_final⟩
noncomputable def r36_i12932_leaf : Sausage.Trk.LeafCert := ⟨r36_i12932_box, 1, 8, false, [528368061047784, 800745893643046, 568089921081263, 283239074800634], [54628013111544, 118044649789795, 141968844811990, 295264612625490]⟩
theorem r36_i12932_sane : Sausage.Trk.leafSane r36_i12932_leaf = true := by decide +kernel
theorem r36_i12932_holds : Sausage.Trk.LeafCert.Holds r36_i12932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12932_c0) r36_i12932_c1) r36_i12932_c2) r36_i12932_c3),
    r36_i12932_final⟩
noncomputable def r36_i12933_leaf : Sausage.Trk.LeafCert := ⟨r36_i12933_box, 1, 8, true, [792786286746595, 1224512568671274, 1016684624045903, 625454515865072], [53541420202969, 79196691517742, 88725792291801, 262498664344205]⟩
theorem r36_i12933_sane : Sausage.Trk.leafSane r36_i12933_leaf = true := by decide +kernel
theorem r36_i12933_holds : Sausage.Trk.LeafCert.Holds r36_i12933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12933_c0) r36_i12933_c1) r36_i12933_c2) r36_i12933_c3),
    r36_i12933_final⟩
noncomputable def r36_i12934_leaf : Sausage.Trk.LeafCert := ⟨r36_i12934_box, 1, 8, false, [471168017539042, 780665781045582, 520863622114131, 267379108520129], [54628013111544, 118314036226453, 141968844811990, 303399865739436]⟩
theorem r36_i12934_sane : Sausage.Trk.leafSane r36_i12934_leaf = true := by decide +kernel
theorem r36_i12934_holds : Sausage.Trk.LeafCert.Holds r36_i12934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12934_c0) r36_i12934_c1) r36_i12934_c2) r36_i12934_c3),
    r36_i12934_final⟩
noncomputable def r36_i12935_leaf : Sausage.Trk.LeafCert := ⟨r36_i12935_box, 1, 8, true, [770777267798584, 1248428565686881, 1032229426297464, 592305550722956], [53541420202969, 79196691517742, 88725792291801, 267611510584694]⟩
theorem r36_i12935_sane : Sausage.Trk.leafSane r36_i12935_leaf = true := by decide +kernel
theorem r36_i12935_holds : Sausage.Trk.LeafCert.Holds r36_i12935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12935_c0) r36_i12935_c1) r36_i12935_c2) r36_i12935_c3),
    r36_i12935_final⟩
noncomputable def r36_i12936_leaf : Sausage.Trk.LeafCert := ⟨r36_i12936_box, 1, 8, false, [595507583517486, 785314779917084, 528874980361646, 264798800205685], [54628013111544, 118314036226453, 141968844811990, 310194669326421]⟩
theorem r36_i12936_sane : Sausage.Trk.leafSane r36_i12936_leaf = true := by decide +kernel
theorem r36_i12936_holds : Sausage.Trk.LeafCert.Holds r36_i12936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12936_c0) r36_i12936_c1) r36_i12936_c2) r36_i12936_c3),
    r36_i12936_final⟩
noncomputable def r36_i12937_leaf : Sausage.Trk.LeafCert := ⟨r36_i12937_box, 1, 8, true, [861692846397795, 1290292180660231, 1048096804408630, 586615197989048], [53541420202969, 79196691517742, 88725792291801, 274406314171679]⟩
theorem r36_i12937_sane : Sausage.Trk.leafSane r36_i12937_leaf = true := by decide +kernel
theorem r36_i12937_holds : Sausage.Trk.LeafCert.Holds r36_i12937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12937_c0) r36_i12937_c1) r36_i12937_c2) r36_i12937_c3),
    r36_i12937_final⟩
noncomputable def r36_i12938_leaf : Sausage.Trk.LeafCert := ⟨r36_i12938_box, 1, 8, false, [476011387829405, 746952214537493, 546027378455352, 253793972137706], [57904515141357, 109104384111705, 145496397320224, 277258383119979]⟩
theorem r36_i12938_sane : Sausage.Trk.leafSane r36_i12938_leaf = true := by decide +kernel
theorem r36_i12938_holds : Sausage.Trk.LeafCert.Holds r36_i12938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12938_c0) r36_i12938_c1) r36_i12938_c2) r36_i12938_c3),
    r36_i12938_final⟩
noncomputable def r36_i12939_leaf : Sausage.Trk.LeafCert := ⟨r36_i12939_box, 1, 4, true, [25806118468369], [18662570876164]⟩
theorem r36_i12939_sane : Sausage.Trk.leafSane r36_i12939_leaf = true := by decide +kernel
theorem r36_i12939_holds : Sausage.Trk.LeafCert.Holds r36_i12939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12939_c0),
    r36_i12939_final⟩
noncomputable def r36_i12940_leaf : Sausage.Trk.LeafCert := ⟨r36_i12940_box, 1, 8, false, [603093180594835, 761369874758258, 545145320549165, 259428352914121], [57904515141357, 119296589492182, 147064947502229, 284053186706965]⟩
theorem r36_i12940_sane : Sausage.Trk.leafSane r36_i12940_leaf = true := by decide +kernel
theorem r36_i12940_holds : Sausage.Trk.LeafCert.Holds r36_i12940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12940_c0) r36_i12940_c1) r36_i12940_c2) r36_i12940_c3),
    r36_i12940_final⟩
noncomputable def r36_i12941_leaf : Sausage.Trk.LeafCert := ⟨r36_i12941_box, 1, 4, true, [48283868502502], [18662570876164]⟩
theorem r36_i12941_sane : Sausage.Trk.leafSane r36_i12941_leaf = true := by decide +kernel
theorem r36_i12941_holds : Sausage.Trk.LeafCert.Holds r36_i12941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12941_c0),
    r36_i12941_final⟩
noncomputable def r36_i12942_leaf : Sausage.Trk.LeafCert := ⟨r36_i12942_box, 1, 8, false, [535919601202202, 721849552578231, 504400687774561, 245798601845113], [57904515141357, 109104384111705, 145496397320224, 292188439820911]⟩
theorem r36_i12942_sane : Sausage.Trk.leafSane r36_i12942_leaf = true := by decide +kernel
theorem r36_i12942_holds : Sausage.Trk.LeafCert.Holds r36_i12942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12942_c0) r36_i12942_c1) r36_i12942_c2) r36_i12942_c3),
    r36_i12942_final⟩
noncomputable def r36_i12943_leaf : Sausage.Trk.LeafCert := ⟨r36_i12943_box, 1, 4, true, [97738377224878], [18662570876164]⟩
theorem r36_i12943_sane : Sausage.Trk.leafSane r36_i12943_leaf = true := by decide +kernel
theorem r36_i12943_holds : Sausage.Trk.LeafCert.Holds r36_i12943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12943_c0),
    r36_i12943_final⟩
noncomputable def r36_i12944_leaf : Sausage.Trk.LeafCert := ⟨r36_i12944_box, 1, 8, false, [662020141104633, 725467176267995, 510561084006177, 243405861473676], [57904515141357, 119296589492182, 147064947502229, 298983243407896]⟩
theorem r36_i12944_sane : Sausage.Trk.leafSane r36_i12944_leaf = true := by decide +kernel
theorem r36_i12944_holds : Sausage.Trk.LeafCert.Holds r36_i12944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12944_c0) r36_i12944_c1) r36_i12944_c2) r36_i12944_c3),
    r36_i12944_final⟩
noncomputable def r36_i12945_leaf : Sausage.Trk.LeafCert := ⟨r36_i12945_box, 1, 4, true, [101038528472196], [18662570876164]⟩
theorem r36_i12945_sane : Sausage.Trk.leafSane r36_i12945_leaf = true := by decide +kernel
theorem r36_i12945_holds : Sausage.Trk.LeafCert.Holds r36_i12945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12945_c0),
    r36_i12945_final⟩
noncomputable def r36_i12946_leaf : Sausage.Trk.LeafCert := ⟨r36_i12946_box, 1, 8, false, [515529026563906, 758463690746085, 522317023140249, 238034955506678], [57346096612746, 122582333951423, 146506528973619, 320186707548074]⟩
theorem r36_i12946_sane : Sausage.Trk.leafSane r36_i12946_leaf = true := by decide +kernel
theorem r36_i12946_holds : Sausage.Trk.LeafCert.Holds r36_i12946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12946_c0) r36_i12946_c1) r36_i12946_c2) r36_i12946_c3),
    r36_i12946_final⟩
noncomputable def r36_i12947_leaf : Sausage.Trk.LeafCert := ⟨r36_i12947_box, 1, 8, true, [865244416334698, 1204602131970498, 978218788460715, 533939297615126], [57799133892004, 84187412958628, 93716513732687, 287873796546047]⟩
theorem r36_i12947_sane : Sausage.Trk.leafSane r36_i12947_leaf = true := by decide +kernel
theorem r36_i12947_holds : Sausage.Trk.LeafCert.Holds r36_i12947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12947_c0) r36_i12947_c1) r36_i12947_c2) r36_i12947_c3),
    r36_i12947_final⟩
noncomputable def r36_i12948_leaf : Sausage.Trk.LeafCert := ⟨r36_i12948_box, 1, 8, false, [632981598076507, 763844937550235, 514985635626120, 235898637668373], [57904515141357, 123140752480033, 147064947502229, 327539929663669]⟩
theorem r36_i12948_sane : Sausage.Trk.leafSane r36_i12948_leaf = true := by decide +kernel
theorem r36_i12948_holds : Sausage.Trk.LeafCert.Holds r36_i12948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12948_c0) r36_i12948_c1) r36_i12948_c2) r36_i12948_c3),
    r36_i12948_final⟩
noncomputable def r36_i12949_leaf : Sausage.Trk.LeafCert := ⟨r36_i12949_box, 1, 8, true, [893181795691371, 1224404885242284, 986506730938552, 528623355100473], [57904515141357, 84292794207981, 93821894982040, 294773981382385]⟩
theorem r36_i12949_sane : Sausage.Trk.leafSane r36_i12949_leaf = true := by decide +kernel
theorem r36_i12949_holds : Sausage.Trk.LeafCert.Holds r36_i12949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12949_c0) r36_i12949_c1) r36_i12949_c2) r36_i12949_c3),
    r36_i12949_final⟩
noncomputable def r36_i12950_leaf : Sausage.Trk.LeafCert := ⟨r36_i12950_box, 1, 8, false, [584128420199198, 737452116544265, 488586029594033, 223779194981844], [57904515141357, 123410138916692, 147064947502229, 335675182777615]⟩
theorem r36_i12950_sane : Sausage.Trk.leafSane r36_i12950_leaf = true := by decide +kernel
theorem r36_i12950_holds : Sausage.Trk.LeafCert.Holds r36_i12950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12950_c0) r36_i12950_c1) r36_i12950_c2) r36_i12950_c3),
    r36_i12950_final⟩
noncomputable def r36_i12951_leaf : Sausage.Trk.LeafCert := ⟨r36_i12951_box, 1, 4, true, [13357121961207], [18662570876164]⟩
theorem r36_i12951_sane : Sausage.Trk.leafSane r36_i12951_leaf = true := by decide +kernel
theorem r36_i12951_holds : Sausage.Trk.LeafCert.Holds r36_i12951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r36_i12951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12951_c0),
    r36_i12951_final⟩
noncomputable def r36_i12952_leaf : Sausage.Trk.LeafCert := ⟨r36_i12952_box, 1, 8, false, [649396588683388, 743314856097291, 481070740663407, 221791001119639], [57904515141357, 123410138916692, 147064947502229, 342469986364601]⟩
theorem r36_i12952_sane : Sausage.Trk.leafSane r36_i12952_leaf = true := by decide +kernel
theorem r36_i12952_holds : Sausage.Trk.LeafCert.Holds r36_i12952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12952_c0) r36_i12952_c1) r36_i12952_c2) r36_i12952_c3),
    r36_i12952_final⟩
noncomputable def r36_i12953_leaf : Sausage.Trk.LeafCert := ⟨r36_i12953_box, 1, 8, true, [960558217163607, 1288006608023782, 937562013255520, 498327740162497], [57904515141357, 84292794207981, 93821894982040, 306681631209858]⟩
theorem r36_i12953_sane : Sausage.Trk.leafSane r36_i12953_leaf = true := by decide +kernel
theorem r36_i12953_holds : Sausage.Trk.LeafCert.Holds r36_i12953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12953_c0) r36_i12953_c1) r36_i12953_c2) r36_i12953_c3),
    r36_i12953_final⟩
noncomputable def r36_i12954_leaf : Sausage.Trk.LeafCert := ⟨r36_i12954_box, 1, 8, true, [384257823254906, 879654722963021, 786579011527632, 519469620020747], [62593201121525, 97784129659277, 111777889817979, 235414792726474]⟩
theorem r36_i12954_sane : Sausage.Trk.leafSane r36_i12954_leaf = true := by decide +kernel
theorem r36_i12954_holds : Sausage.Trk.LeafCert.Holds r36_i12954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12954_c0) r36_i12954_c1) r36_i12954_c2) r36_i12954_c3),
    r36_i12954_final⟩
noncomputable def r36_i12955_leaf : Sausage.Trk.LeafCert := ⟨r36_i12955_box, 1, 8, true, [396834999093629, 987616520650096, 848327193841159, 572050440985742], [63991163011259, 90853316577741, 99175535100090, 229905320100143]⟩
theorem r36_i12955_sane : Sausage.Trk.leafSane r36_i12955_leaf = true := by decide +kernel
theorem r36_i12955_holds : Sausage.Trk.LeafCert.Holds r36_i12955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12955_c0) r36_i12955_c1) r36_i12955_c2) r36_i12955_c3),
    r36_i12955_final⟩
noncomputable def r36_i12956_leaf : Sausage.Trk.LeafCert := ⟨r36_i12956_box, 1, 8, true, [489652321300711, 934753513152497, 801233417851821, 514099602661933], [62593201121525, 98457036629356, 111777889817979, 242636131894221]⟩
theorem r36_i12956_sane : Sausage.Trk.leafSane r36_i12956_leaf = true := by decide +kernel
theorem r36_i12956_holds : Sausage.Trk.LeafCert.Holds r36_i12956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12956_c0) r36_i12956_c1) r36_i12956_c2) r36_i12956_c3),
    r36_i12956_final⟩
noncomputable def r36_i12957_leaf : Sausage.Trk.LeafCert := ⟨r36_i12957_box, 1, 8, true, [557355546188272, 961323440983299, 880165684662260, 565940523405392], [63991163011259, 90853316577741, 99175535100090, 237126659267891]⟩
theorem r36_i12957_sane : Sausage.Trk.leafSane r36_i12957_leaf = true := by decide +kernel
theorem r36_i12957_holds : Sausage.Trk.LeafCert.Holds r36_i12957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12957_c0) r36_i12957_c1) r36_i12957_c2) r36_i12957_c3),
    r36_i12957_final⟩
noncomputable def r36_i12958_leaf : Sausage.Trk.LeafCert := ⟨r36_i12958_box, 1, 8, true, [464682299490534, 910262206201307, 787308445573371, 482740116525242], [62593201121525, 97784129659277, 111777889817979, 249467560925460]⟩
theorem r36_i12958_sane : Sausage.Trk.leafSane r36_i12958_leaf = true := by decide +kernel
theorem r36_i12958_holds : Sausage.Trk.LeafCert.Holds r36_i12958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12958_c0) r36_i12958_c1) r36_i12958_c2) r36_i12958_c3),
    r36_i12958_final⟩
noncomputable def r36_i12959_leaf : Sausage.Trk.LeafCert := ⟨r36_i12959_box, 1, 8, true, [502455849664104, 1080702064412443, 876376198384725, 537248851553711], [63991163011259, 90853316577741, 99175535100090, 243053985186552]⟩
theorem r36_i12959_sane : Sausage.Trk.leafSane r36_i12959_leaf = true := by decide +kernel
theorem r36_i12959_holds : Sausage.Trk.LeafCert.Holds r36_i12959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12959_c0) r36_i12959_c1) r36_i12959_c2) r36_i12959_c3),
    r36_i12959_final⟩
noncomputable def r36_i12960_leaf : Sausage.Trk.LeafCert := ⟨r36_i12960_box, 1, 8, true, [586860519485306, 978530929727393, 780632314746855, 477814602994366], [62593201121525, 98457036629356, 111777889817979, 256688900093208]⟩
theorem r36_i12960_sane : Sausage.Trk.leafSane r36_i12960_leaf = true := by decide +kernel
theorem r36_i12960_holds : Sausage.Trk.LeafCert.Holds r36_i12960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12960_c0) r36_i12960_c1) r36_i12960_c2) r36_i12960_c3),
    r36_i12960_final⟩
noncomputable def r36_i12961_leaf : Sausage.Trk.LeafCert := ⟨r36_i12961_box, 1, 8, true, [630914419695643, 1057116916903608, 867855619359575, 531577872789368], [63991163011259, 90853316577741, 99175535100090, 250275324354299]⟩
theorem r36_i12961_sane : Sausage.Trk.leafSane r36_i12961_leaf = true := by decide +kernel
theorem r36_i12961_holds : Sausage.Trk.LeafCert.Holds r36_i12961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12961_c0) r36_i12961_c1) r36_i12961_c2) r36_i12961_c3),
    r36_i12961_final⟩
noncomputable def r36_i12962_leaf : Sausage.Trk.LeafCert := ⟨r36_i12962_box, 1, 8, true, [424538319955906, 958843722842663, 808173714850113, 476922869274497], [62544462354461, 98408297862292, 111729151050915, 273879862854062]⟩
theorem r36_i12962_sane : Sausage.Trk.leafSane r36_i12962_leaf = true := by decide +kernel
theorem r36_i12962_holds : Sausage.Trk.LeafCert.Holds r36_i12962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12962_c0) r36_i12962_c1) r36_i12962_c2) r36_i12962_c3),
    r36_i12962_final⟩
noncomputable def r36_i12963_leaf : Sausage.Trk.LeafCert := ⟨r36_i12963_box, 1, 8, true, [458980986652153, 1015259228765225, 930136549282261, 531960487858382], [63991163011259, 90853316577741, 99175535100090, 265941293026405]⟩
theorem r36_i12963_sane : Sausage.Trk.leafSane r36_i12963_leaf = true := by decide +kernel
theorem r36_i12963_holds : Sausage.Trk.LeafCert.Holds r36_i12963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12963_c0) r36_i12963_c1) r36_i12963_c2) r36_i12963_c3),
    r36_i12963_final⟩
noncomputable def r36_i12964_leaf : Sausage.Trk.LeafCert := ⟨r36_i12964_box, 1, 8, true, [543120020680399, 998551609836793, 795741097396211, 472280579083712], [62593201121525, 98457036629356, 111777889817979, 281149940788873]⟩
theorem r36_i12964_sane : Sausage.Trk.leafSane r36_i12964_leaf = true := by decide +kernel
theorem r36_i12964_holds : Sausage.Trk.LeafCert.Holds r36_i12964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12964_c0) r36_i12964_c1) r36_i12964_c2) r36_i12964_c3),
    r36_i12964_final⟩
noncomputable def r36_i12965_leaf : Sausage.Trk.LeafCert := ⟨r36_i12965_box, 1, 8, true, [578210969791597, 1058600180828633, 921455907529690, 526559127528201], [63991163011259, 90853316577741, 99175535100090, 273162632194152]⟩
theorem r36_i12965_sane : Sausage.Trk.leafSane r36_i12965_leaf = true := by decide +kernel
theorem r36_i12965_holds : Sausage.Trk.LeafCert.Holds r36_i12965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12965_c0) r36_i12965_c1) r36_i12965_c2) r36_i12965_c3),
    r36_i12965_final⟩
noncomputable def r36_i12966_leaf : Sausage.Trk.LeafCert := ⟨r36_i12966_box, 1, 8, true, [532167311639160, 1008687080909163, 773543420819332, 454184794988882], [62593201121525, 98457036629356, 111777889817979, 287981369820112]⟩
theorem r36_i12966_sane : Sausage.Trk.leafSane r36_i12966_leaf = true := by decide +kernel
theorem r36_i12966_holds : Sausage.Trk.LeafCert.Holds r36_i12966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12966_c0) r36_i12966_c1) r36_i12966_c2) r36_i12966_c3),
    r36_i12966_final⟩
noncomputable def r36_i12967_leaf : Sausage.Trk.LeafCert := ⟨r36_i12967_box, 1, 8, true, [564154617222712, 1113241335918922, 920141963069610, 500445134556988], [63991163011259, 90853316577741, 99175535100090, 279089958112814]⟩
theorem r36_i12967_sane : Sausage.Trk.leafSane r36_i12967_leaf = true := by decide +kernel
theorem r36_i12967_holds : Sausage.Trk.LeafCert.Holds r36_i12967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12967_c0) r36_i12967_c1) r36_i12967_c2) r36_i12967_c3),
    r36_i12967_final⟩
noncomputable def r36_i12968_leaf : Sausage.Trk.LeafCert := ⟨r36_i12968_box, 1, 8, true, [632153943985900, 1035922965043675, 762142238836942, 449276806307483], [62593201121525, 98457036629356, 111777889817979, 295202708987860]⟩
theorem r36_i12968_sane : Sausage.Trk.leafSane r36_i12968_leaf = true := by decide +kernel
theorem r36_i12968_holds : Sausage.Trk.LeafCert.Holds r36_i12968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12968_c0) r36_i12968_c1) r36_i12968_c2) r36_i12968_c3),
    r36_i12968_final⟩
noncomputable def r36_i12969_leaf : Sausage.Trk.LeafCert := ⟨r36_i12969_box, 1, 8, true, [645352593328636, 1175165856415909, 912332078716691, 507188772538423], [63991163011259, 90853316577741, 99175535100090, 286311297280561]⟩
theorem r36_i12969_sane : Sausage.Trk.leafSane r36_i12969_leaf = true := by decide +kernel
theorem r36_i12969_holds : Sausage.Trk.LeafCert.Holds r36_i12969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12969_c0) r36_i12969_c1) r36_i12969_c2) r36_i12969_c3),
    r36_i12969_final⟩
noncomputable def r36_i12970_leaf : Sausage.Trk.LeafCert := ⟨r36_i12970_box, 1, 8, true, [556472827948358, 912037357884651, 750398698398207, 428729196200758], [66984524482826, 103200134035088, 117193894193789, 269716153773273]⟩
theorem r36_i12970_sane : Sausage.Trk.leafSane r36_i12970_leaf = true := by decide +kernel
theorem r36_i12970_holds : Sausage.Trk.LeafCert.Holds r36_i12970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r36_i12970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r36_i12970_c0) r36_i12970_c1) r36_i12970_c2) r36_i12970_c3),
    r36_i12970_final⟩
noncomputable def s4_150_leaves : List Sausage.Trk.LeafCert := [r36_i12925_leaf, r36_i12926_leaf, r36_i12927_leaf, r36_i12928_leaf, r36_i12929_leaf, r36_i12930_leaf, r36_i12931_leaf, r36_i12932_leaf, r36_i12933_leaf, r36_i12934_leaf, r36_i12935_leaf, r36_i12936_leaf, r36_i12937_leaf, r36_i12938_leaf, r36_i12939_leaf, r36_i12940_leaf, r36_i12941_leaf, r36_i12942_leaf, r36_i12943_leaf, r36_i12944_leaf, r36_i12945_leaf, r36_i12946_leaf, r36_i12947_leaf, r36_i12948_leaf, r36_i12949_leaf, r36_i12950_leaf, r36_i12951_leaf, r36_i12952_leaf, r36_i12953_leaf, r36_i12954_leaf, r36_i12955_leaf, r36_i12956_leaf, r36_i12957_leaf, r36_i12958_leaf, r36_i12959_leaf, r36_i12960_leaf, r36_i12961_leaf, r36_i12962_leaf, r36_i12963_leaf, r36_i12964_leaf, r36_i12965_leaf, r36_i12966_leaf, r36_i12967_leaf, r36_i12968_leaf, r36_i12969_leaf, r36_i12970_leaf]
theorem s4_150_holds : ∀ L ∈ s4_150_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r36_i12925_holds (Sausage.Trk.holds_cons r36_i12926_holds (Sausage.Trk.holds_cons r36_i12927_holds (Sausage.Trk.holds_cons r36_i12928_holds (Sausage.Trk.holds_cons r36_i12929_holds (Sausage.Trk.holds_cons r36_i12930_holds (Sausage.Trk.holds_cons r36_i12931_holds (Sausage.Trk.holds_cons r36_i12932_holds (Sausage.Trk.holds_cons r36_i12933_holds (Sausage.Trk.holds_cons r36_i12934_holds (Sausage.Trk.holds_cons r36_i12935_holds (Sausage.Trk.holds_cons r36_i12936_holds (Sausage.Trk.holds_cons r36_i12937_holds (Sausage.Trk.holds_cons r36_i12938_holds (Sausage.Trk.holds_cons r36_i12939_holds (Sausage.Trk.holds_cons r36_i12940_holds (Sausage.Trk.holds_cons r36_i12941_holds (Sausage.Trk.holds_cons r36_i12942_holds (Sausage.Trk.holds_cons r36_i12943_holds (Sausage.Trk.holds_cons r36_i12944_holds (Sausage.Trk.holds_cons r36_i12945_holds (Sausage.Trk.holds_cons r36_i12946_holds (Sausage.Trk.holds_cons r36_i12947_holds (Sausage.Trk.holds_cons r36_i12948_holds (Sausage.Trk.holds_cons r36_i12949_holds (Sausage.Trk.holds_cons r36_i12950_holds (Sausage.Trk.holds_cons r36_i12951_holds (Sausage.Trk.holds_cons r36_i12952_holds (Sausage.Trk.holds_cons r36_i12953_holds (Sausage.Trk.holds_cons r36_i12954_holds (Sausage.Trk.holds_cons r36_i12955_holds (Sausage.Trk.holds_cons r36_i12956_holds (Sausage.Trk.holds_cons r36_i12957_holds (Sausage.Trk.holds_cons r36_i12958_holds (Sausage.Trk.holds_cons r36_i12959_holds (Sausage.Trk.holds_cons r36_i12960_holds (Sausage.Trk.holds_cons r36_i12961_holds (Sausage.Trk.holds_cons r36_i12962_holds (Sausage.Trk.holds_cons r36_i12963_holds (Sausage.Trk.holds_cons r36_i12964_holds (Sausage.Trk.holds_cons r36_i12965_holds (Sausage.Trk.holds_cons r36_i12966_holds (Sausage.Trk.holds_cons r36_i12967_holds (Sausage.Trk.holds_cons r36_i12968_holds (Sausage.Trk.holds_cons r36_i12969_holds (Sausage.Trk.holds_cons r36_i12970_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
