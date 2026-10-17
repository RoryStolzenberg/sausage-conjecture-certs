-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_381: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_381.lean
import s5.s5_381
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r85_i30009_leaf : Sausage.Trk.LeafCert := ⟨r85_i30009_box, 1, 8, false, [668256188439737, 915066936997740, 550843870857192, 314367459762454], [49632417863827, 130969470336696, 185411933423295, 253182904006217]⟩
theorem r85_i30009_sane : Sausage.Trk.leafSane r85_i30009_leaf = true := by decide +kernel
theorem r85_i30009_holds : Sausage.Trk.LeafCert.Holds r85_i30009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30009_c0) r85_i30009_c1) r85_i30009_c2) r85_i30009_c3),
    r85_i30009_final⟩
noncomputable def r85_i30010_leaf : Sausage.Trk.LeafCert := ⟨r85_i30010_box, 1, 8, false, [744377248373150, 901732602384481, 556681134258670, 312615884592216], [49632417863827, 130969470336696, 185411933423295, 258585071936974]⟩
theorem r85_i30010_sane : Sausage.Trk.leafSane r85_i30010_leaf = true := by decide +kernel
theorem r85_i30010_holds : Sausage.Trk.LeafCert.Holds r85_i30010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30010_c0) r85_i30010_c1) r85_i30010_c2) r85_i30010_c3),
    r85_i30010_final⟩
noncomputable def r85_i30011_leaf : Sausage.Trk.LeafCert := ⟨r85_i30011_box, 1, 8, false, [404618806480339, 1096003755146853, 736716421901579, 450844054972480], [49632417863827, 121471581135073, 161908775009472, 199386315029097]⟩
theorem r85_i30011_sane : Sausage.Trk.leafSane r85_i30011_leaf = true := by decide +kernel
theorem r85_i30011_holds : Sausage.Trk.LeafCert.Holds r85_i30011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30011_c0) r85_i30011_c1) r85_i30011_c2) r85_i30011_c3),
    r85_i30011_final⟩
noncomputable def r85_i30012_leaf : Sausage.Trk.LeafCert := ⟨r85_i30012_box, 1, 8, false, [524789709639897, 1121933930613868, 740046353557022, 449925848704922], [49632417863827, 121471581135073, 170012026905607, 203437940977165]⟩
theorem r85_i30012_sane : Sausage.Trk.leafSane r85_i30012_leaf = true := by decide +kernel
theorem r85_i30012_holds : Sausage.Trk.LeafCert.Holds r85_i30012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30012_c0) r85_i30012_c1) r85_i30012_c2) r85_i30012_c3),
    r85_i30012_final⟩
noncomputable def r85_i30013_leaf : Sausage.Trk.LeafCert := ⟨r85_i30013_box, 1, 8, false, [480390893984156, 1090245884981283, 737498928516470, 456034105165113], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r85_i30013_sane : Sausage.Trk.leafSane r85_i30013_leaf = true := by decide +kernel
theorem r85_i30013_holds : Sausage.Trk.LeafCert.Holds r85_i30013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30013_c0) r85_i30013_c1) r85_i30013_c2) r85_i30013_c3),
    r85_i30013_final⟩
noncomputable def r85_i30014_leaf : Sausage.Trk.LeafCert := ⟨r85_i30014_box, 1, 8, false, [627126744384943, 1126265568589201, 730163500498769, 455042592614532], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r85_i30014_sane : Sausage.Trk.leafSane r85_i30014_leaf = true := by decide +kernel
theorem r85_i30014_holds : Sausage.Trk.LeafCert.Holds r85_i30014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30014_c0) r85_i30014_c1) r85_i30014_c2) r85_i30014_c3),
    r85_i30014_final⟩
noncomputable def r85_i30015_leaf : Sausage.Trk.LeafCert := ⟨r85_i30015_box, 1, 8, false, [624004093505906, 850036851664432, 502541936558141, 293333383623496], [49632417863827, 132773645362083, 198500021852958, 254322423804111]⟩
theorem r85_i30015_sane : Sausage.Trk.leafSane r85_i30015_leaf = true := by decide +kernel
theorem r85_i30015_holds : Sausage.Trk.LeafCert.Holds r85_i30015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30015_c0) r85_i30015_c1) r85_i30015_c2) r85_i30015_c3),
    r85_i30015_final⟩
noncomputable def r85_i30016_leaf : Sausage.Trk.LeafCert := ⟨r85_i30016_box, 1, 8, false, [710562344200733, 839204625982158, 497538411110996, 291490933103482], [49632417863827, 136825271310151, 198500021852958, 259724591734868]⟩
theorem r85_i30016_sane : Sausage.Trk.leafSane r85_i30016_leaf = true := by decide +kernel
theorem r85_i30016_holds : Sausage.Trk.LeafCert.Holds r85_i30016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30016_c0) r85_i30016_c1) r85_i30016_c2) r85_i30016_c3),
    r85_i30016_final⟩
noncomputable def r85_i30017_leaf : Sausage.Trk.LeafCert := ⟨r85_i30017_box, 1, 4, false, [81195707753529], [42035619211200]⟩
theorem r85_i30017_sane : Sausage.Trk.leafSane r85_i30017_leaf = true := by decide +kernel
theorem r85_i30017_holds : Sausage.Trk.LeafCert.Holds r85_i30017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30017_c0),
    r85_i30017_final⟩
noncomputable def r85_i30018_leaf : Sausage.Trk.LeafCert := ⟨r85_i30018_box, 1, 4, false, [105076865273587], [42035619211200]⟩
theorem r85_i30018_sane : Sausage.Trk.leafSane r85_i30018_leaf = true := by decide +kernel
theorem r85_i30018_holds : Sausage.Trk.LeafCert.Holds r85_i30018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30018_c0),
    r85_i30018_final⟩
noncomputable def r85_i30019_leaf : Sausage.Trk.LeafCert := ⟨r85_i30019_box, 1, 8, false, [414095042933641, 1016127720653283, 671538267328326, 413596092114094], [49632417863827, 127090114518266, 163048294807366, 200525834826991]⟩
theorem r85_i30019_sane : Sausage.Trk.leafSane r85_i30019_leaf = true := by decide +kernel
theorem r85_i30019_holds : Sausage.Trk.LeafCert.Holds r85_i30019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30019_c0) r85_i30019_c1) r85_i30019_c2) r85_i30019_c3),
    r85_i30019_final⟩
noncomputable def r85_i30020_leaf : Sausage.Trk.LeafCert := ⟨r85_i30020_box, 1, 8, false, [568387992463253, 1036479569413479, 664418188397369, 412737184391038], [49632417863827, 130128833979317, 171151546703501, 204577460775059]⟩
theorem r85_i30020_sane : Sausage.Trk.leafSane r85_i30020_leaf = true := by decide +kernel
theorem r85_i30020_holds : Sausage.Trk.LeafCert.Holds r85_i30020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30020_c0) r85_i30020_c1) r85_i30020_c2) r85_i30020_c3),
    r85_i30020_final⟩
noncomputable def r85_i30021_leaf : Sausage.Trk.LeafCert := ⟨r85_i30021_box, 1, 4, false, [43617191672279], [42035619211200]⟩
theorem r85_i30021_sane : Sausage.Trk.leafSane r85_i30021_leaf = true := by decide +kernel
theorem r85_i30021_holds : Sausage.Trk.LeafCert.Holds r85_i30021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30021_c0),
    r85_i30021_final⟩
noncomputable def r85_i30022_leaf : Sausage.Trk.LeafCert := ⟨r85_i30022_box, 1, 4, false, [85425129023193], [42035619211200]⟩
theorem r85_i30022_sane : Sausage.Trk.leafSane r85_i30022_leaf = true := by decide +kernel
theorem r85_i30022_holds : Sausage.Trk.LeafCert.Holds r85_i30022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30022_c0),
    r85_i30022_final⟩
noncomputable def r85_i30023_leaf : Sausage.Trk.LeafCert := ⟨r85_i30023_box, 1, 8, false, [595464898126034, 850717939632274, 512847789759926, 281932555424986], [49632417863827, 121471581135073, 182245970356087, 253182904006217]⟩
theorem r85_i30023_sane : Sausage.Trk.leafSane r85_i30023_leaf = true := by decide +kernel
theorem r85_i30023_holds : Sausage.Trk.LeafCert.Holds r85_i30023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30023_c0) r85_i30023_c1) r85_i30023_c2) r85_i30023_c3),
    r85_i30023_final⟩
noncomputable def r85_i30024_leaf : Sausage.Trk.LeafCert := ⟨r85_i30024_box, 1, 8, false, [629841959393942, 854020036792302, 505748068012641, 279768747256020], [49632417863827, 130969470336696, 185411933423295, 253182904006217]⟩
theorem r85_i30024_sane : Sausage.Trk.leafSane r85_i30024_leaf = true := by decide +kernel
theorem r85_i30024_holds : Sausage.Trk.LeafCert.Holds r85_i30024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30024_c0) r85_i30024_c1) r85_i30024_c2) r85_i30024_c3),
    r85_i30024_final⟩
noncomputable def r85_i30025_leaf : Sausage.Trk.LeafCert := ⟨r85_i30025_box, 1, 8, false, [722189852896642, 841703145494387, 501615002457855, 278162179554384], [49632417863827, 130969470336696, 185411933423295, 258585071936974]⟩
theorem r85_i30025_sane : Sausage.Trk.leafSane r85_i30025_leaf = true := by decide +kernel
theorem r85_i30025_holds : Sausage.Trk.LeafCert.Holds r85_i30025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30025_c0) r85_i30025_c1) r85_i30025_c2) r85_i30025_c3),
    r85_i30025_final⟩
noncomputable def r85_i30026_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i30026_leaf : Sausage.Trk.LeafCert := ⟨r85_i30026_gbox, 3, 0, false, [], []⟩
theorem r85_i30026_holds : Sausage.Trk.LeafCert.Holds r85_i30026_leaf := Or.inl ⟨rfl, r85_i30026_gram⟩
noncomputable def r85_i30027_leaf : Sausage.Trk.LeafCert := ⟨r85_i30027_box, 1, 8, false, [407194568352377, 1044804637159334, 670546781576905, 398709486107663], [49632417863827, 121471581135073, 161908775009472, 199386315029097]⟩
theorem r85_i30027_sane : Sausage.Trk.leafSane r85_i30027_leaf = true := by decide +kernel
theorem r85_i30027_holds : Sausage.Trk.LeafCert.Holds r85_i30027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30027_c0) r85_i30027_c1) r85_i30027_c2) r85_i30027_c3),
    r85_i30027_final⟩
noncomputable def r85_i30028_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i30028_leaf : Sausage.Trk.LeafCert := ⟨r85_i30028_gbox, 3, 0, false, [], []⟩
theorem r85_i30028_holds : Sausage.Trk.LeafCert.Holds r85_i30028_leaf := Or.inl ⟨rfl, r85_i30028_gram⟩
noncomputable def r85_i30029_leaf : Sausage.Trk.LeafCert := ⟨r85_i30029_box, 1, 8, false, [504357871929750, 1025746446443209, 660735284326181, 403800157725197], [49632417863827, 125950594720372, 161908775009472, 199386315029097]⟩
theorem r85_i30029_sane : Sausage.Trk.leafSane r85_i30029_leaf = true := by decide +kernel
theorem r85_i30029_holds : Sausage.Trk.LeafCert.Holds r85_i30029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30029_c0) r85_i30029_c1) r85_i30029_c2) r85_i30029_c3),
    r85_i30029_final⟩
noncomputable def r85_i30030_leaf : Sausage.Trk.LeafCert := ⟨r85_i30030_box, 1, 8, false, [614607100289743, 1039358980177083, 655068894358857, 402672189171853], [49632417863827, 128989314181423, 170012026905607, 203437940977165]⟩
theorem r85_i30030_sane : Sausage.Trk.leafSane r85_i30030_leaf = true := by decide +kernel
theorem r85_i30030_holds : Sausage.Trk.LeafCert.Holds r85_i30030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30030_c0) r85_i30030_c1) r85_i30030_c2) r85_i30030_c3),
    r85_i30030_final⟩
noncomputable def r85_i30031_leaf : Sausage.Trk.LeafCert := ⟨r85_i30031_box, 1, 8, false, [580985878642465, 791115293208980, 451042810291229, 255921800466658], [49632417863827, 132773645362083, 198500021852958, 254322423804111]⟩
theorem r85_i30031_sane : Sausage.Trk.leafSane r85_i30031_leaf = true := by decide +kernel
theorem r85_i30031_holds : Sausage.Trk.LeafCert.Holds r85_i30031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30031_c0) r85_i30031_c1) r85_i30031_c2) r85_i30031_c3),
    r85_i30031_final⟩
noncomputable def r85_i30032_leaf : Sausage.Trk.LeafCert := ⟨r85_i30032_box, 1, 4, false, [69169264712923], [42035619211200]⟩
theorem r85_i30032_sane : Sausage.Trk.leafSane r85_i30032_leaf = true := by decide +kernel
theorem r85_i30032_holds : Sausage.Trk.LeafCert.Holds r85_i30032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30032_c0),
    r85_i30032_final⟩
noncomputable def r85_i30033_leaf : Sausage.Trk.LeafCert := ⟨r85_i30033_box, 1, 4, false, [87653447592890], [42035619211200]⟩
theorem r85_i30033_sane : Sausage.Trk.leafSane r85_i30033_leaf = true := by decide +kernel
theorem r85_i30033_holds : Sausage.Trk.LeafCert.Holds r85_i30033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30033_c0),
    r85_i30033_final⟩
noncomputable def r85_i30034_leaf : Sausage.Trk.LeafCert := ⟨r85_i30034_box, 1, 8, false, [437869130111969, 959381859293580, 601107815111402, 368041557744657], [49632417863827, 127090114518266, 163048294807366, 200525834826991]⟩
theorem r85_i30034_sane : Sausage.Trk.leafSane r85_i30034_leaf = true := by decide +kernel
theorem r85_i30034_holds : Sausage.Trk.LeafCert.Holds r85_i30034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30034_c0) r85_i30034_c1) r85_i30034_c2) r85_i30034_c3),
    r85_i30034_final⟩
noncomputable def r85_i30035_leaf : Sausage.Trk.LeafCert := ⟨r85_i30035_box, 1, 4, false, [32947895256418], [42035619211200]⟩
theorem r85_i30035_sane : Sausage.Trk.leafSane r85_i30035_leaf = true := by decide +kernel
theorem r85_i30035_holds : Sausage.Trk.LeafCert.Holds r85_i30035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30035_c0),
    r85_i30035_final⟩
noncomputable def r85_i30036_leaf : Sausage.Trk.LeafCert := ⟨r85_i30036_box, 1, 4, false, [73097602860210], [42035619211200]⟩
theorem r85_i30036_sane : Sausage.Trk.leafSane r85_i30036_leaf = true := by decide +kernel
theorem r85_i30036_holds : Sausage.Trk.LeafCert.Holds r85_i30036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30036_c0),
    r85_i30036_final⟩
noncomputable def r85_i30037_leaf : Sausage.Trk.LeafCert := ⟨r85_i30037_box, 1, 8, false, [613212324517182, 435136384573690, 261631891628509, 153408127275020], [49632417863827, 175459035521428, 296092754200731, 387370293069145]⟩
theorem r85_i30037_sane : Sausage.Trk.leafSane r85_i30037_leaf = true := by decide +kernel
theorem r85_i30037_holds : Sausage.Trk.LeafCert.Holds r85_i30037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30037_c0) r85_i30037_c1) r85_i30037_c2) r85_i30037_c3),
    r85_i30037_final⟩
noncomputable def r85_i30038_leaf : Sausage.Trk.LeafCert := ⟨r85_i30038_box, 1, 4, false, [4955843853089], [19407987756965]⟩
theorem r85_i30038_sane : Sausage.Trk.leafSane r85_i30038_leaf = true := by decide +kernel
theorem r85_i30038_holds : Sausage.Trk.LeafCert.Holds r85_i30038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30038_c0),
    r85_i30038_final⟩
noncomputable def r85_i30039_leaf : Sausage.Trk.LeafCert := ⟨r85_i30039_box, 1, 8, false, [652152743475361, 422951176631367, 257318087719235, 152322521859475], [49632417863827, 184956924723052, 299258717267938, 393702219203560]⟩
theorem r85_i30039_sane : Sausage.Trk.leafSane r85_i30039_leaf = true := by decide +kernel
theorem r85_i30039_holds : Sausage.Trk.LeafCert.Holds r85_i30039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30039_c0) r85_i30039_c1) r85_i30039_c2) r85_i30039_c3),
    r85_i30039_final⟩
noncomputable def r85_i30040_leaf : Sausage.Trk.LeafCert := ⟨r85_i30040_box, 1, 4, false, [2259423059509], [19407987756965]⟩
theorem r85_i30040_sane : Sausage.Trk.leafSane r85_i30040_leaf = true := by decide +kernel
theorem r85_i30040_holds : Sausage.Trk.LeafCert.Holds r85_i30040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30040_c0),
    r85_i30040_final⟩
noncomputable def r85_i30041_leaf : Sausage.Trk.LeafCert := ⟨r85_i30041_box, 1, 8, false, [660020426602015, 502195195703094, 323286224032658, 208726901953614], [49632417863827, 175459035521428, 275523119303201, 348773976250088]⟩
theorem r85_i30041_sane : Sausage.Trk.leafSane r85_i30041_leaf = true := by decide +kernel
theorem r85_i30041_holds : Sausage.Trk.LeafCert.Holds r85_i30041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30041_c0) r85_i30041_c1) r85_i30041_c2) r85_i30041_c3),
    r85_i30041_final⟩
noncomputable def r85_i30042_leaf : Sausage.Trk.LeafCert := ⟨r85_i30042_box, 1, 8, false, [690627858356031, 505097038314697, 327858879237914, 207505099151259], [49632417863827, 175459035521428, 286327455164714, 352825602198156]⟩
theorem r85_i30042_sane : Sausage.Trk.leafSane r85_i30042_leaf = true := by decide +kernel
theorem r85_i30042_holds : Sausage.Trk.LeafCert.Holds r85_i30042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30042_c0) r85_i30042_c1) r85_i30042_c2) r85_i30042_c3),
    r85_i30042_final⟩
noncomputable def r85_i30043_leaf : Sausage.Trk.LeafCert := ⟨r85_i30043_box, 1, 8, false, [649035008811576, 497946615617694, 317550148828391, 207252065524554], [49632417863827, 184956924723052, 275523119303201, 351939939317296]⟩
theorem r85_i30043_sane : Sausage.Trk.leafSane r85_i30043_leaf = true := by decide +kernel
theorem r85_i30043_holds : Sausage.Trk.LeafCert.Holds r85_i30043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30043_c0) r85_i30043_c1) r85_i30043_c2) r85_i30043_c3),
    r85_i30043_final⟩
noncomputable def r85_i30044_leaf : Sausage.Trk.LeafCert := ⟨r85_i30044_box, 1, 8, false, [733901682110290, 490195255553463, 322154279285771, 206041039647809], [49632417863827, 184956924723052, 286327455164714, 355991565265363]⟩
theorem r85_i30044_sane : Sausage.Trk.leafSane r85_i30044_leaf = true := by decide +kernel
theorem r85_i30044_holds : Sausage.Trk.LeafCert.Holds r85_i30044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30044_c0) r85_i30044_c1) r85_i30044_c2) r85_i30044_c3),
    r85_i30044_final⟩
noncomputable def r85_i30045_leaf : Sausage.Trk.LeafCert := ⟨r85_i30045_box, 1, 4, false, [33170241500533], [36464633532608]⟩
theorem r85_i30045_sane : Sausage.Trk.leafSane r85_i30045_leaf = true := by decide +kernel
theorem r85_i30045_holds : Sausage.Trk.LeafCert.Holds r85_i30045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30045_c0),
    r85_i30045_final⟩
noncomputable def r85_i30046_leaf : Sausage.Trk.LeafCert := ⟨r85_i30046_box, 1, 4, false, [52189977478882], [36464633532608]⟩
theorem r85_i30046_sane : Sausage.Trk.leafSane r85_i30046_leaf = true := by decide +kernel
theorem r85_i30046_holds : Sausage.Trk.LeafCert.Holds r85_i30046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30046_c0),
    r85_i30046_final⟩
noncomputable def r85_i30047_leaf : Sausage.Trk.LeafCert := ⟨r85_i30047_box, 1, 4, false, [36061726325395], [36464633532608]⟩
theorem r85_i30047_sane : Sausage.Trk.leafSane r85_i30047_leaf = true := by decide +kernel
theorem r85_i30047_holds : Sausage.Trk.LeafCert.Holds r85_i30047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30047_c0),
    r85_i30047_final⟩
noncomputable def r85_i30048_leaf : Sausage.Trk.LeafCert := ⟨r85_i30048_box, 1, 4, false, [56064415543367], [36464633532608]⟩
theorem r85_i30048_sane : Sausage.Trk.leafSane r85_i30048_leaf = true := by decide +kernel
theorem r85_i30048_holds : Sausage.Trk.LeafCert.Holds r85_i30048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30048_c0),
    r85_i30048_final⟩
noncomputable def r85_i30049_leaf : Sausage.Trk.LeafCert := ⟨r85_i30049_box, 1, 4, false, [34412085475569], [36464633532608]⟩
theorem r85_i30049_sane : Sausage.Trk.leafSane r85_i30049_leaf = true := by decide +kernel
theorem r85_i30049_holds : Sausage.Trk.LeafCert.Holds r85_i30049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30049_c0),
    r85_i30049_final⟩
noncomputable def r85_i30050_leaf : Sausage.Trk.LeafCert := ⟨r85_i30050_box, 1, 4, false, [49419720217758], [36464633532608]⟩
theorem r85_i30050_sane : Sausage.Trk.leafSane r85_i30050_leaf = true := by decide +kernel
theorem r85_i30050_holds : Sausage.Trk.LeafCert.Holds r85_i30050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30050_c0),
    r85_i30050_final⟩
noncomputable def r85_i30051_leaf : Sausage.Trk.LeafCert := ⟨r85_i30051_box, 1, 4, false, [19906467834486], [36464633532608]⟩
theorem r85_i30051_sane : Sausage.Trk.leafSane r85_i30051_leaf = true := by decide +kernel
theorem r85_i30051_holds : Sausage.Trk.LeafCert.Holds r85_i30051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30051_c0),
    r85_i30051_final⟩
noncomputable def r85_i30052_leaf : Sausage.Trk.LeafCert := ⟨r85_i30052_box, 1, 4, false, [34319459443581], [36464633532608]⟩
theorem r85_i30052_sane : Sausage.Trk.leafSane r85_i30052_leaf = true := by decide +kernel
theorem r85_i30052_holds : Sausage.Trk.LeafCert.Holds r85_i30052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30052_c0),
    r85_i30052_final⟩
noncomputable def r85_i30053_leaf : Sausage.Trk.LeafCert := ⟨r85_i30053_box, 1, 8, false, [584263790545361, 397590534717633, 237755693627952, 135130510538489], [49632417863827, 175459035521428, 296092754200731, 409883808213733]⟩
theorem r85_i30053_sane : Sausage.Trk.leafSane r85_i30053_leaf = true := by decide +kernel
theorem r85_i30053_holds : Sausage.Trk.LeafCert.Holds r85_i30053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30053_c0) r85_i30053_c1) r85_i30053_c2) r85_i30053_c3),
    r85_i30053_final⟩
noncomputable def r85_i30054_leaf : Sausage.Trk.LeafCert := ⟨r85_i30054_box, 1, 8, false, [581310127667713, 403951532021223, 235117772678789, 134467158491462], [49632417863827, 175459035521428, 296092754200731, 411684530857319]⟩
theorem r85_i30054_sane : Sausage.Trk.leafSane r85_i30054_leaf = true := by decide +kernel
theorem r85_i30054_holds : Sausage.Trk.LeafCert.Holds r85_i30054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30054_c0) r85_i30054_c1) r85_i30054_c2) r85_i30054_c3),
    r85_i30054_final⟩
noncomputable def r85_i30055_leaf : Sausage.Trk.LeafCert := ⟨r85_i30055_box, 1, 8, false, [573498429060497, 393627970996679, 234130067600121, 134225621521415], [49632417863827, 184956924723052, 299258717267938, 416215734348149]⟩
theorem r85_i30055_sane : Sausage.Trk.leafSane r85_i30055_leaf = true := by decide +kernel
theorem r85_i30055_holds : Sausage.Trk.LeafCert.Holds r85_i30055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30055_c0) r85_i30055_c1) r85_i30055_c2) r85_i30055_c3),
    r85_i30055_final⟩
noncomputable def r85_i30056_leaf : Sausage.Trk.LeafCert := ⟨r85_i30056_box, 1, 8, false, [608147405787001, 403360936941276, 231548237960195, 133567613534775], [49632417863827, 184956924723052, 299258717267938, 418016456991734]⟩
theorem r85_i30056_sane : Sausage.Trk.leafSane r85_i30056_leaf = true := by decide +kernel
theorem r85_i30056_holds : Sausage.Trk.LeafCert.Holds r85_i30056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30056_c0) r85_i30056_c1) r85_i30056_c2) r85_i30056_c3),
    r85_i30056_final⟩
noncomputable def r85_i30057_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i30057_leaf : Sausage.Trk.LeafCert := ⟨r85_i30057_gbox, 3, 0, false, [], []⟩
theorem r85_i30057_holds : Sausage.Trk.LeafCert.Holds r85_i30057_leaf := Or.inl ⟨rfl, r85_i30057_gram⟩
noncomputable def r85_i30058_leaf : Sausage.Trk.LeafCert := ⟨r85_i30058_box, 1, 8, false, [589048042789290, 477773206508197, 292735533854415, 184770547160525], [49632417863827, 175459035521428, 275523119303201, 353291828473054]⟩
theorem r85_i30058_sane : Sausage.Trk.leafSane r85_i30058_leaf = true := by decide +kernel
theorem r85_i30058_holds : Sausage.Trk.LeafCert.Holds r85_i30058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30058_c0) r85_i30058_c1) r85_i30058_c2) r85_i30058_c3),
    r85_i30058_final⟩
noncomputable def r85_i30059_leaf : Sausage.Trk.LeafCert := ⟨r85_i30059_box, 1, 8, false, [665365673395498, 473214493799415, 298571052451697, 183766400848733], [49632417863827, 175459035521428, 286327455164714, 358693996403811]⟩
theorem r85_i30059_sane : Sausage.Trk.leafSane r85_i30059_leaf = true := by decide +kernel
theorem r85_i30059_holds : Sausage.Trk.LeafCert.Holds r85_i30059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30059_c0) r85_i30059_c1) r85_i30059_c2) r85_i30059_c3),
    r85_i30059_final⟩
noncomputable def r85_i30060_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i30060_leaf : Sausage.Trk.LeafCert := ⟨r85_i30060_gbox, 3, 0, false, [], []⟩
theorem r85_i30060_holds : Sausage.Trk.LeafCert.Holds r85_i30060_leaf := Or.inl ⟨rfl, r85_i30060_gram⟩
noncomputable def r85_i30061_leaf : Sausage.Trk.LeafCert := ⟨r85_i30061_box, 1, 8, false, [629532686123828, 463122071911945, 287809964944779, 183538496076826], [49632417863827, 184956924723052, 275523119303201, 353291828473054]⟩
theorem r85_i30061_sane : Sausage.Trk.leafSane r85_i30061_leaf = true := by decide +kernel
theorem r85_i30061_holds : Sausage.Trk.LeafCert.Holds r85_i30061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30061_c0) r85_i30061_c1) r85_i30061_c2) r85_i30061_c3),
    r85_i30061_final⟩
noncomputable def r85_i30062_leaf : Sausage.Trk.LeafCert := ⟨r85_i30062_box, 1, 8, false, [696471931984218, 459395041322309, 293758473803784, 182542343169415], [49632417863827, 184956924723052, 286327455164714, 358693996403811]⟩
theorem r85_i30062_sane : Sausage.Trk.leafSane r85_i30062_leaf = true := by decide +kernel
theorem r85_i30062_holds : Sausage.Trk.LeafCert.Holds r85_i30062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30062_c0) r85_i30062_c1) r85_i30062_c2) r85_i30062_c3),
    r85_i30062_final⟩
noncomputable def r85_i30063_leaf : Sausage.Trk.LeafCert := ⟨r85_i30063_box, 1, 4, false, [27423869951253], [36464633532608]⟩
theorem r85_i30063_sane : Sausage.Trk.leafSane r85_i30063_leaf = true := by decide +kernel
theorem r85_i30063_holds : Sausage.Trk.LeafCert.Holds r85_i30063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30063_c0),
    r85_i30063_final⟩
noncomputable def r85_i30064_leaf : Sausage.Trk.LeafCert := ⟨r85_i30064_box, 1, 4, false, [41851653802599], [36464633532608]⟩
theorem r85_i30064_sane : Sausage.Trk.leafSane r85_i30064_leaf = true := by decide +kernel
theorem r85_i30064_holds : Sausage.Trk.LeafCert.Holds r85_i30064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30064_c0),
    r85_i30064_final⟩
noncomputable def r85_i30065_leaf : Sausage.Trk.LeafCert := ⟨r85_i30065_box, 1, 4, false, [26831072021298], [36464633532608]⟩
theorem r85_i30065_sane : Sausage.Trk.leafSane r85_i30065_leaf = true := by decide +kernel
theorem r85_i30065_holds : Sausage.Trk.LeafCert.Holds r85_i30065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30065_c0),
    r85_i30065_final⟩
noncomputable def r85_i30066_leaf : Sausage.Trk.LeafCert := ⟨r85_i30066_box, 1, 4, false, [46038635937887], [36464633532608]⟩
theorem r85_i30066_sane : Sausage.Trk.leafSane r85_i30066_leaf = true := by decide +kernel
theorem r85_i30066_holds : Sausage.Trk.LeafCert.Holds r85_i30066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30066_c0),
    r85_i30066_final⟩
noncomputable def r85_i30067_leaf : Sausage.Trk.LeafCert := ⟨r85_i30067_box, 1, 4, false, [22432883884810], [36464633532608]⟩
theorem r85_i30067_sane : Sausage.Trk.leafSane r85_i30067_leaf = true := by decide +kernel
theorem r85_i30067_holds : Sausage.Trk.LeafCert.Holds r85_i30067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30067_c0),
    r85_i30067_final⟩
noncomputable def r85_i30068_leaf : Sausage.Trk.LeafCert := ⟨r85_i30068_box, 1, 4, false, [37904323868916], [36464633532608]⟩
theorem r85_i30068_sane : Sausage.Trk.leafSane r85_i30068_leaf = true := by decide +kernel
theorem r85_i30068_holds : Sausage.Trk.LeafCert.Holds r85_i30068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30068_c0),
    r85_i30068_final⟩
noncomputable def r85_i30069_leaf : Sausage.Trk.LeafCert := ⟨r85_i30069_box, 1, 4, false, [7920117824682], [36464633532608]⟩
theorem r85_i30069_sane : Sausage.Trk.leafSane r85_i30069_leaf = true := by decide +kernel
theorem r85_i30069_holds : Sausage.Trk.LeafCert.Holds r85_i30069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30069_c0),
    r85_i30069_final⟩
noncomputable def r85_i30070_leaf : Sausage.Trk.LeafCert := ⟨r85_i30070_box, 1, 4, false, [22602572253209], [36464633532608]⟩
theorem r85_i30070_sane : Sausage.Trk.leafSane r85_i30070_leaf = true := by decide +kernel
theorem r85_i30070_holds : Sausage.Trk.LeafCert.Holds r85_i30070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i30070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30070_c0),
    r85_i30070_final⟩
noncomputable def r85_i30071_leaf : Sausage.Trk.LeafCert := ⟨r85_i30071_box, 1, 8, false, [567363175972695, 927581168972273, 548658477909826, 311583111532359], [49632417863827, 126220525735885, 183828951889691, 250481820040839]⟩
theorem r85_i30071_sane : Sausage.Trk.leafSane r85_i30071_leaf = true := by decide +kernel
theorem r85_i30071_holds : Sausage.Trk.LeafCert.Holds r85_i30071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30071_c0) r85_i30071_c1) r85_i30071_c2) r85_i30071_c3),
    r85_i30071_final⟩
noncomputable def r85_i30072_leaf : Sausage.Trk.LeafCert := ⟨r85_i30072_box, 1, 8, false, [667605057847889, 914437155073840, 552080821746518, 314704319394300], [49632417863827, 126220525735885, 183828951889691, 255883987971596]⟩
theorem r85_i30072_sane : Sausage.Trk.leafSane r85_i30072_leaf = true := by decide +kernel
theorem r85_i30072_holds : Sausage.Trk.LeafCert.Holds r85_i30072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30072_c0) r85_i30072_c1) r85_i30072_c2) r85_i30072_c3),
    r85_i30072_final⟩
noncomputable def r85_i30073_leaf : Sausage.Trk.LeafCert := ⟨r85_i30073_box, 1, 8, false, [627438514251326, 913326386534357, 558158853491782, 309184361995184], [49632417863827, 129608312590155, 186994914956899, 250481820040839]⟩
theorem r85_i30073_sane : Sausage.Trk.leafSane r85_i30073_leaf = true := by decide +kernel
theorem r85_i30073_holds : Sausage.Trk.LeafCert.Holds r85_i30073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30073_c0) r85_i30073_c1) r85_i30073_c2) r85_i30073_c3),
    r85_i30073_final⟩
noncomputable def r85_i30074_leaf : Sausage.Trk.LeafCert := ⟨r85_i30074_box, 1, 8, false, [692282707607934, 901691569742479, 555194558976683, 312283791894566], [49632417863827, 133659938538223, 186994914956899, 255883987971596]⟩
theorem r85_i30074_sane : Sausage.Trk.leafSane r85_i30074_leaf = true := by decide +kernel
theorem r85_i30074_holds : Sausage.Trk.LeafCert.Holds r85_i30074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i30074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i30074_c0) r85_i30074_c1) r85_i30074_c2) r85_i30074_c3),
    r85_i30074_final⟩
noncomputable def s5_381_leaves : List Sausage.Trk.LeafCert := [r85_i30009_leaf, r85_i30010_leaf, r85_i30011_leaf, r85_i30012_leaf, r85_i30013_leaf, r85_i30014_leaf, r85_i30015_leaf, r85_i30016_leaf, r85_i30017_leaf, r85_i30018_leaf, r85_i30019_leaf, r85_i30020_leaf, r85_i30021_leaf, r85_i30022_leaf, r85_i30023_leaf, r85_i30024_leaf, r85_i30025_leaf, r85_i30026_leaf, r85_i30027_leaf, r85_i30028_leaf, r85_i30029_leaf, r85_i30030_leaf, r85_i30031_leaf, r85_i30032_leaf, r85_i30033_leaf, r85_i30034_leaf, r85_i30035_leaf, r85_i30036_leaf, r85_i30037_leaf, r85_i30038_leaf, r85_i30039_leaf, r85_i30040_leaf, r85_i30041_leaf, r85_i30042_leaf, r85_i30043_leaf, r85_i30044_leaf, r85_i30045_leaf, r85_i30046_leaf, r85_i30047_leaf, r85_i30048_leaf, r85_i30049_leaf, r85_i30050_leaf, r85_i30051_leaf, r85_i30052_leaf, r85_i30053_leaf, r85_i30054_leaf, r85_i30055_leaf, r85_i30056_leaf, r85_i30057_leaf, r85_i30058_leaf, r85_i30059_leaf, r85_i30060_leaf, r85_i30061_leaf, r85_i30062_leaf, r85_i30063_leaf, r85_i30064_leaf, r85_i30065_leaf, r85_i30066_leaf, r85_i30067_leaf, r85_i30068_leaf, r85_i30069_leaf, r85_i30070_leaf, r85_i30071_leaf, r85_i30072_leaf, r85_i30073_leaf, r85_i30074_leaf]
theorem s5_381_holds : ∀ L ∈ s5_381_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r85_i30009_holds (Sausage.Trk.holds_cons r85_i30010_holds (Sausage.Trk.holds_cons r85_i30011_holds (Sausage.Trk.holds_cons r85_i30012_holds (Sausage.Trk.holds_cons r85_i30013_holds (Sausage.Trk.holds_cons r85_i30014_holds (Sausage.Trk.holds_cons r85_i30015_holds (Sausage.Trk.holds_cons r85_i30016_holds (Sausage.Trk.holds_cons r85_i30017_holds (Sausage.Trk.holds_cons r85_i30018_holds (Sausage.Trk.holds_cons r85_i30019_holds (Sausage.Trk.holds_cons r85_i30020_holds (Sausage.Trk.holds_cons r85_i30021_holds (Sausage.Trk.holds_cons r85_i30022_holds (Sausage.Trk.holds_cons r85_i30023_holds (Sausage.Trk.holds_cons r85_i30024_holds (Sausage.Trk.holds_cons r85_i30025_holds (Sausage.Trk.holds_cons r85_i30026_holds (Sausage.Trk.holds_cons r85_i30027_holds (Sausage.Trk.holds_cons r85_i30028_holds (Sausage.Trk.holds_cons r85_i30029_holds (Sausage.Trk.holds_cons r85_i30030_holds (Sausage.Trk.holds_cons r85_i30031_holds (Sausage.Trk.holds_cons r85_i30032_holds (Sausage.Trk.holds_cons r85_i30033_holds (Sausage.Trk.holds_cons r85_i30034_holds (Sausage.Trk.holds_cons r85_i30035_holds (Sausage.Trk.holds_cons r85_i30036_holds (Sausage.Trk.holds_cons r85_i30037_holds (Sausage.Trk.holds_cons r85_i30038_holds (Sausage.Trk.holds_cons r85_i30039_holds (Sausage.Trk.holds_cons r85_i30040_holds (Sausage.Trk.holds_cons r85_i30041_holds (Sausage.Trk.holds_cons r85_i30042_holds (Sausage.Trk.holds_cons r85_i30043_holds (Sausage.Trk.holds_cons r85_i30044_holds (Sausage.Trk.holds_cons r85_i30045_holds (Sausage.Trk.holds_cons r85_i30046_holds (Sausage.Trk.holds_cons r85_i30047_holds (Sausage.Trk.holds_cons r85_i30048_holds (Sausage.Trk.holds_cons r85_i30049_holds (Sausage.Trk.holds_cons r85_i30050_holds (Sausage.Trk.holds_cons r85_i30051_holds (Sausage.Trk.holds_cons r85_i30052_holds (Sausage.Trk.holds_cons r85_i30053_holds (Sausage.Trk.holds_cons r85_i30054_holds (Sausage.Trk.holds_cons r85_i30055_holds (Sausage.Trk.holds_cons r85_i30056_holds (Sausage.Trk.holds_cons r85_i30057_holds (Sausage.Trk.holds_cons r85_i30058_holds (Sausage.Trk.holds_cons r85_i30059_holds (Sausage.Trk.holds_cons r85_i30060_holds (Sausage.Trk.holds_cons r85_i30061_holds (Sausage.Trk.holds_cons r85_i30062_holds (Sausage.Trk.holds_cons r85_i30063_holds (Sausage.Trk.holds_cons r85_i30064_holds (Sausage.Trk.holds_cons r85_i30065_holds (Sausage.Trk.holds_cons r85_i30066_holds (Sausage.Trk.holds_cons r85_i30067_holds (Sausage.Trk.holds_cons r85_i30068_holds (Sausage.Trk.holds_cons r85_i30069_holds (Sausage.Trk.holds_cons r85_i30070_holds (Sausage.Trk.holds_cons r85_i30071_holds (Sausage.Trk.holds_cons r85_i30072_holds (Sausage.Trk.holds_cons r85_i30073_holds (Sausage.Trk.holds_cons r85_i30074_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
