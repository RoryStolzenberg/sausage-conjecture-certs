-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_185: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_185.lean
import s1.s1_185
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i16998_leaf : Sausage.Trk.LeafCert := ⟨r33_i16998_box, 1, 8, false, [160836054631270, 547383932498963, 414179905805498, 207556330442169], [73725121667623, 112702234469081, 126777302980718, 327639756235178]⟩
theorem r33_i16998_sane : Sausage.Trk.leafSane r33_i16998_leaf = true := by decide +kernel
theorem r33_i16998_holds : Sausage.Trk.LeafCert.Holds r33_i16998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16998_c0) r33_i16998_c1) r33_i16998_c2) r33_i16998_c3),
    r33_i16998_final⟩
noncomputable def r33_i16999_leaf : Sausage.Trk.LeafCert := ⟨r33_i16999_box, 1, 8, false, [646544900987104, 664049486592502, 457272744356443, 203916792626149], [73725121667623, 112702234469081, 126777302980718, 380642281708662]⟩
theorem r33_i16999_sane : Sausage.Trk.leafSane r33_i16999_leaf = true := by decide +kernel
theorem r33_i16999_holds : Sausage.Trk.LeafCert.Holds r33_i16999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i16999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i16999_c0) r33_i16999_c1) r33_i16999_c2) r33_i16999_c3),
    r33_i16999_final⟩
noncomputable def r33_i17000_leaf : Sausage.Trk.LeafCert := ⟨r33_i17000_box, 1, 8, false, [734527269917163, 697257625211203, 501557444398506, 222112929962474], [73725121667623, 102822924178661, 111223056850880, 371595138895398]⟩
theorem r33_i17000_sane : Sausage.Trk.leafSane r33_i17000_leaf = true := by decide +kernel
theorem r33_i17000_holds : Sausage.Trk.LeafCert.Holds r33_i17000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17000_c0) r33_i17000_c1) r33_i17000_c2) r33_i17000_c3),
    r33_i17000_final⟩
noncomputable def r33_i17001_leaf : Sausage.Trk.LeafCert := ⟨r33_i17001_box, 1, 8, false, [660428287338530, 575602364495993, 431048081931155, 204397121950894], [73319110075941, 109344093777331, 126371291389036, 353012070147062]⟩
theorem r33_i17001_sane : Sausage.Trk.leafSane r33_i17001_leaf = true := by decide +kernel
theorem r33_i17001_holds : Sausage.Trk.LeafCert.Holds r33_i17001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17001_c0) r33_i17001_c1) r33_i17001_c2) r33_i17001_c3),
    r33_i17001_final⟩
noncomputable def r33_i17002_leaf : Sausage.Trk.LeafCert := ⟨r33_i17002_box, 1, 4, false, [40475883834765], [32170898855962]⟩
theorem r33_i17002_sane : Sausage.Trk.leafSane r33_i17002_leaf = true := by decide +kernel
theorem r33_i17002_holds : Sausage.Trk.LeafCert.Holds r33_i17002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17002_c0),
    r33_i17002_final⟩
noncomputable def r33_i17003_leaf : Sausage.Trk.LeafCert := ⟨r33_i17003_box, 1, 8, false, [626319391354236, 573502886278741, 429985610831400, 202868593837242], [73319110075941, 109344093777331, 126371291389036, 356723548956498]⟩
theorem r33_i17003_sane : Sausage.Trk.leafSane r33_i17003_leaf = true := by decide +kernel
theorem r33_i17003_holds : Sausage.Trk.LeafCert.Holds r33_i17003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17003_c0) r33_i17003_c1) r33_i17003_c2) r33_i17003_c3),
    r33_i17003_final⟩
noncomputable def r33_i17004_leaf : Sausage.Trk.LeafCert := ⟨r33_i17004_box, 1, 4, false, [47076292781638], [32170898855962]⟩
theorem r33_i17004_sane : Sausage.Trk.leafSane r33_i17004_leaf = true := by decide +kernel
theorem r33_i17004_holds : Sausage.Trk.LeafCert.Holds r33_i17004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17004_c0),
    r33_i17004_final⟩
noncomputable def r33_i17005_leaf : Sausage.Trk.LeafCert := ⟨r33_i17005_box, 1, 8, false, [512743241813895, 566717957739757, 427751274160330, 202389362427570], [73319110075941, 109344093777331, 126371291389036, 360435027765934]⟩
theorem r33_i17005_sane : Sausage.Trk.leafSane r33_i17005_leaf = true := by decide +kernel
theorem r33_i17005_holds : Sausage.Trk.LeafCert.Holds r33_i17005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17005_c0) r33_i17005_c1) r33_i17005_c2) r33_i17005_c3),
    r33_i17005_final⟩
noncomputable def r33_i17006_leaf : Sausage.Trk.LeafCert := ⟨r33_i17006_box, 1, 8, false, [600041453616214, 717832726378690, 500199951616825, 214085146984797], [73450243760679, 102548046271717, 110948178943936, 355874298716662]⟩
theorem r33_i17006_sane : Sausage.Trk.leafSane r33_i17006_leaf = true := by decide +kernel
theorem r33_i17006_holds : Sausage.Trk.LeafCert.Holds r33_i17006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17006_c0) r33_i17006_c1) r33_i17006_c2) r33_i17006_c3),
    r33_i17006_final⟩
noncomputable def r33_i17007_leaf : Sausage.Trk.LeafCert := ⟨r33_i17007_box, 1, 8, false, [605547896059961, 567714261765688, 411036333467774, 192856375366520], [73319110075941, 109344093777331, 126371291389036, 372806623797389]⟩
theorem r33_i17007_sane : Sausage.Trk.leafSane r33_i17007_leaf = true := by decide +kernel
theorem r33_i17007_holds : Sausage.Trk.LeafCert.Holds r33_i17007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17007_c0) r33_i17007_c1) r33_i17007_c2) r33_i17007_c3),
    r33_i17007_final⟩
noncomputable def r33_i17008_leaf : Sausage.Trk.LeafCert := ⟨r33_i17008_box, 1, 8, false, [721901925615429, 605308472185983, 435146834855241, 206487266566783], [73450243760679, 102548046271717, 110948178943936, 366794134721698]⟩
theorem r33_i17008_sane : Sausage.Trk.leafSane r33_i17008_leaf = true := by decide +kernel
theorem r33_i17008_holds : Sausage.Trk.LeafCert.Holds r33_i17008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17008_c0) r33_i17008_c1) r33_i17008_c2) r33_i17008_c3),
    r33_i17008_final⟩
noncomputable def r33_i17009_leaf : Sausage.Trk.LeafCert := ⟨r33_i17009_box, 1, 8, false, [206268250456558, 473591316543617, 388672899877239, 194392744528755], [73319110075941, 109344093777331, 126371291389036, 314037375543279]⟩
theorem r33_i17009_sane : Sausage.Trk.leafSane r33_i17009_leaf = true := by decide +kernel
theorem r33_i17009_holds : Sausage.Trk.LeafCert.Holds r33_i17009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17009_c0) r33_i17009_c1) r33_i17009_c2) r33_i17009_c3),
    r33_i17009_final⟩
noncomputable def r33_i17010_leaf : Sausage.Trk.LeafCert := ⟨r33_i17010_box, 1, 8, false, [484756337691238, 577110975513325, 409562073214435, 190973410787756], [73319110075941, 112296222877399, 126371291389036, 380229581416261]⟩
theorem r33_i17010_sane : Sausage.Trk.leafSane r33_i17010_leaf = true := by decide +kernel
theorem r33_i17010_holds : Sausage.Trk.LeafCert.Holds r33_i17010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17010_c0) r33_i17010_c1) r33_i17010_c2) r33_i17010_c3),
    r33_i17010_final⟩
noncomputable def r33_i17011_leaf : Sausage.Trk.LeafCert := ⟨r33_i17011_box, 1, 8, false, [560231935787897, 596272838788421, 433150415328484, 204366395884541], [73450243760679, 102548046271717, 110948178943936, 374217092340571]⟩
theorem r33_i17011_sane : Sausage.Trk.leafSane r33_i17011_leaf = true := by decide +kernel
theorem r33_i17011_holds : Sausage.Trk.LeafCert.Holds r33_i17011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17011_c0) r33_i17011_c1) r33_i17011_c2) r33_i17011_c3),
    r33_i17011_final⟩
noncomputable def r33_i17012_leaf : Sausage.Trk.LeafCert := ⟨r33_i17012_box, 1, 8, false, [532931831200019, 559490280796422, 399889796910081, 188095361773643], [73319110075941, 109344093777331, 126371291389036, 392601177447716]⟩
theorem r33_i17012_sane : Sausage.Trk.leafSane r33_i17012_leaf = true := by decide +kernel
theorem r33_i17012_holds : Sausage.Trk.LeafCert.Holds r33_i17012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17012_c0) r33_i17012_c1) r33_i17012_c2) r33_i17012_c3),
    r33_i17012_final⟩
noncomputable def r33_i17013_leaf : Sausage.Trk.LeafCert := ⟨r33_i17013_box, 1, 8, false, [671376631636167, 583044390646509, 428824912246644, 201802869772259], [73450243760679, 102548046271717, 110948178943936, 385136928345608]⟩
theorem r33_i17013_sane : Sausage.Trk.leafSane r33_i17013_leaf = true := by decide +kernel
theorem r33_i17013_holds : Sausage.Trk.LeafCert.Holds r33_i17013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17013_c0) r33_i17013_c1) r33_i17013_c2) r33_i17013_c3),
    r33_i17013_final⟩
noncomputable def r33_i17014_leaf : Sausage.Trk.LeafCert := ⟨r33_i17014_box, 1, 8, false, [607151473886146, 571587973276108, 400965757648423, 186690558204022], [73319110075941, 112296222877399, 126371291389036, 396312656257152]⟩
theorem r33_i17014_sane : Sausage.Trk.leafSane r33_i17014_leaf = true := by decide +kernel
theorem r33_i17014_holds : Sausage.Trk.LeafCert.Holds r33_i17014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17014_c0) r33_i17014_c1) r33_i17014_c2) r33_i17014_c3),
    r33_i17014_final⟩
noncomputable def r33_i17015_leaf : Sausage.Trk.LeafCert := ⟨r33_i17015_box, 1, 8, false, [736896604051814, 593729011729720, 430343443816129, 200273033243160], [73450243760679, 102548046271717, 110948178943936, 388848407155044]⟩
theorem r33_i17015_sane : Sausage.Trk.leafSane r33_i17015_leaf = true := by decide +kernel
theorem r33_i17015_holds : Sausage.Trk.LeafCert.Holds r33_i17015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17015_c0) r33_i17015_c1) r33_i17015_c2) r33_i17015_c3),
    r33_i17015_final⟩
noncomputable def r33_i17016_leaf : Sausage.Trk.LeafCert := ⟨r33_i17016_box, 1, 8, false, [533204731905198, 552361967180697, 396623088810951, 186409162916404], [73319110075941, 109344093777331, 126371291389036, 400024135066589]⟩
theorem r33_i17016_sane : Sausage.Trk.leafSane r33_i17016_leaf = true := by decide +kernel
theorem r33_i17016_holds : Sausage.Trk.LeafCert.Holds r33_i17016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17016_c0) r33_i17016_c1) r33_i17016_c2) r33_i17016_c3),
    r33_i17016_final⟩
noncomputable def r33_i17017_leaf : Sausage.Trk.LeafCert := ⟨r33_i17017_box, 1, 8, false, [632414747235919, 573403985113840, 425555883074262, 199875035263133], [73450243760679, 102548046271717, 110948178943936, 392559885964480]⟩
theorem r33_i17017_sane : Sausage.Trk.leafSane r33_i17017_leaf = true := by decide +kernel
theorem r33_i17017_holds : Sausage.Trk.LeafCert.Holds r33_i17017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17017_c0) r33_i17017_c1) r33_i17017_c2) r33_i17017_c3),
    r33_i17017_final⟩
noncomputable def r33_i17018_leaf : Sausage.Trk.LeafCert := ⟨r33_i17018_box, 1, 8, false, [586220797609916, 597785096175756, 414293571889474, 177676357746423], [73725121667623, 112702234469081, 126777302980718, 412801742689725]⟩
theorem r33_i17018_sane : Sausage.Trk.leafSane r33_i17018_leaf = true := by decide +kernel
theorem r33_i17018_holds : Sausage.Trk.LeafCert.Holds r33_i17018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17018_c0) r33_i17018_c1) r33_i17018_c2) r33_i17018_c3),
    r33_i17018_final⟩
noncomputable def r33_i17019_leaf : Sausage.Trk.LeafCert := ⟨r33_i17019_box, 1, 8, false, [651263316856643, 622735410294962, 450105921876300, 192780038556423], [73725121667623, 102822924178661, 111223056850880, 403754599876461]⟩
theorem r33_i17019_sane : Sausage.Trk.leafSane r33_i17019_leaf = true := by decide +kernel
theorem r33_i17019_holds : Sausage.Trk.LeafCert.Holds r33_i17019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17019_c0) r33_i17019_c1) r33_i17019_c2) r33_i17019_c3),
    r33_i17019_final⟩
noncomputable def r33_i17020_leaf : Sausage.Trk.LeafCert := ⟨r33_i17020_box, 1, 8, false, [197966982342728, 486002785000308, 378072066398152, 179039451626658], [73725121667623, 112702234469081, 126777302980718, 354032494435615]⟩
theorem r33_i17020_sane : Sausage.Trk.leafSane r33_i17020_leaf = true := by decide +kernel
theorem r33_i17020_holds : Sausage.Trk.LeafCert.Holds r33_i17020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17020_c0) r33_i17020_c1) r33_i17020_c2) r33_i17020_c3),
    r33_i17020_final⟩
noncomputable def r33_i17021_leaf : Sausage.Trk.LeafCert := ⟨r33_i17021_box, 1, 8, false, [509178861106466, 592487668810921, 411358691399384, 176090385729530], [73725121667623, 112702234469081, 126777302980718, 420224700308598]⟩
theorem r33_i17021_sane : Sausage.Trk.leafSane r33_i17021_leaf = true := by decide +kernel
theorem r33_i17021_holds : Sausage.Trk.LeafCert.Holds r33_i17021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17021_c0) r33_i17021_c1) r33_i17021_c2) r33_i17021_c3),
    r33_i17021_final⟩
noncomputable def r33_i17022_leaf : Sausage.Trk.LeafCert := ⟨r33_i17022_box, 1, 8, false, [524798100323873, 614240886650718, 446870900389122, 190946115823334], [73725121667623, 102822924178661, 111223056850880, 411177557495334]⟩
theorem r33_i17022_sane : Sausage.Trk.leafSane r33_i17022_leaf = true := by decide +kernel
theorem r33_i17022_holds : Sausage.Trk.LeafCert.Holds r33_i17022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17022_c0) r33_i17022_c1) r33_i17022_c2) r33_i17022_c3),
    r33_i17022_final⟩
noncomputable def r33_i17023_leaf : Sausage.Trk.LeafCert := ⟨r33_i17023_box, 1, 4, false, [23141126863359], [20681666760589]⟩
theorem r33_i17023_sane : Sausage.Trk.leafSane r33_i17023_leaf = true := by decide +kernel
theorem r33_i17023_holds : Sausage.Trk.LeafCert.Holds r33_i17023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17023_c0),
    r33_i17023_final⟩
noncomputable def r33_i17024_leaf : Sausage.Trk.LeafCert := ⟨r33_i17024_box, 1, 4, false, [97134074591735], [23180194356574]⟩
theorem r33_i17024_sane : Sausage.Trk.leafSane r33_i17024_leaf = true := by decide +kernel
theorem r33_i17024_holds : Sausage.Trk.LeafCert.Holds r33_i17024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17024_c0),
    r33_i17024_final⟩
noncomputable def r33_i17025_leaf : Sausage.Trk.LeafCert := ⟨r33_i17025_box, 1, 4, false, [16465689825064], [19875797295019]⟩
theorem r33_i17025_sane : Sausage.Trk.leafSane r33_i17025_leaf = true := by decide +kernel
theorem r33_i17025_holds : Sausage.Trk.LeafCert.Holds r33_i17025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17025_c0),
    r33_i17025_final⟩
noncomputable def r33_i17026_leaf : Sausage.Trk.LeafCert := ⟨r33_i17026_box, 1, 4, false, [96863851105801], [20169594268623]⟩
theorem r33_i17026_sane : Sausage.Trk.leafSane r33_i17026_leaf = true := by decide +kernel
theorem r33_i17026_holds : Sausage.Trk.LeafCert.Holds r33_i17026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17026_c0),
    r33_i17026_final⟩
noncomputable def r33_i17027_leaf : Sausage.Trk.LeafCert := ⟨r33_i17027_box, 1, 4, false, [22695836532642], [20681666760589]⟩
theorem r33_i17027_sane : Sausage.Trk.leafSane r33_i17027_leaf = true := by decide +kernel
theorem r33_i17027_holds : Sausage.Trk.LeafCert.Holds r33_i17027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17027_c0),
    r33_i17027_final⟩
noncomputable def r33_i17028_leaf : Sausage.Trk.LeafCert := ⟨r33_i17028_box, 1, 4, false, [99454197380849], [23180194356574]⟩
theorem r33_i17028_sane : Sausage.Trk.leafSane r33_i17028_leaf = true := by decide +kernel
theorem r33_i17028_holds : Sausage.Trk.LeafCert.Holds r33_i17028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17028_c0),
    r33_i17028_final⟩
noncomputable def r33_i17029_leaf : Sausage.Trk.LeafCert := ⟨r33_i17029_box, 1, 4, false, [27885234507393], [20681666760589]⟩
theorem r33_i17029_sane : Sausage.Trk.leafSane r33_i17029_leaf = true := by decide +kernel
theorem r33_i17029_holds : Sausage.Trk.LeafCert.Holds r33_i17029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17029_c0),
    r33_i17029_final⟩
noncomputable def r33_i17030_leaf : Sausage.Trk.LeafCert := ⟨r33_i17030_box, 1, 4, false, [109022473399876], [23180194356574]⟩
theorem r33_i17030_sane : Sausage.Trk.leafSane r33_i17030_leaf = true := by decide +kernel
theorem r33_i17030_holds : Sausage.Trk.LeafCert.Holds r33_i17030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17030_c0),
    r33_i17030_final⟩
noncomputable def r33_i17031_leaf : Sausage.Trk.LeafCert := ⟨r33_i17031_box, 1, 4, false, [15813495355366], [20681666760589]⟩
theorem r33_i17031_sane : Sausage.Trk.leafSane r33_i17031_leaf = true := by decide +kernel
theorem r33_i17031_holds : Sausage.Trk.LeafCert.Holds r33_i17031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17031_c0),
    r33_i17031_final⟩
noncomputable def r33_i17032_leaf : Sausage.Trk.LeafCert := ⟨r33_i17032_box, 1, 4, false, [49792582855424], [23180194356574]⟩
theorem r33_i17032_sane : Sausage.Trk.leafSane r33_i17032_leaf = true := by decide +kernel
theorem r33_i17032_holds : Sausage.Trk.LeafCert.Holds r33_i17032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17032_c0),
    r33_i17032_final⟩
noncomputable def r33_i17033_leaf : Sausage.Trk.LeafCert := ⟨r33_i17033_box, 1, 8, true, [730194780633516, 971384731628628, 806976610063643, 530299594618896], [63831623984474, 94764867151181, 111174668930248, 268728438349423]⟩
theorem r33_i17033_sane : Sausage.Trk.leafSane r33_i17033_leaf = true := by decide +kernel
theorem r33_i17033_holds : Sausage.Trk.LeafCert.Holds r33_i17033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17033_c0) r33_i17033_c1) r33_i17033_c2) r33_i17033_c3),
    r33_i17033_final⟩
noncomputable def r33_i17034_leaf : Sausage.Trk.LeafCert := ⟨r33_i17034_box, 1, 4, false, [16565058785350], [20681666760589]⟩
theorem r33_i17034_sane : Sausage.Trk.leafSane r33_i17034_leaf = true := by decide +kernel
theorem r33_i17034_holds : Sausage.Trk.LeafCert.Holds r33_i17034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17034_c0),
    r33_i17034_final⟩
noncomputable def r33_i17035_leaf : Sausage.Trk.LeafCert := ⟨r33_i17035_box, 1, 4, false, [52124172289460], [23180194356574]⟩
theorem r33_i17035_sane : Sausage.Trk.leafSane r33_i17035_leaf = true := by decide +kernel
theorem r33_i17035_holds : Sausage.Trk.LeafCert.Holds r33_i17035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17035_c0),
    r33_i17035_final⟩
noncomputable def r33_i17036_leaf : Sausage.Trk.LeafCert := ⟨r33_i17036_box, 1, 4, false, [782593764379], [19875797295019]⟩
theorem r33_i17036_sane : Sausage.Trk.leafSane r33_i17036_leaf = true := by decide +kernel
theorem r33_i17036_holds : Sausage.Trk.LeafCert.Holds r33_i17036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17036_c0),
    r33_i17036_final⟩
noncomputable def r33_i17037_leaf : Sausage.Trk.LeafCert := ⟨r33_i17037_box, 1, 4, false, [6900630316711], [19875797295019]⟩
theorem r33_i17037_sane : Sausage.Trk.leafSane r33_i17037_leaf = true := by decide +kernel
theorem r33_i17037_holds : Sausage.Trk.LeafCert.Holds r33_i17037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17037_c0),
    r33_i17037_final⟩
noncomputable def r33_i17038_leaf : Sausage.Trk.LeafCert := ⟨r33_i17038_box, 1, 8, false, [922308690392856, 746314055593659, 505149674344916, 237556856696931], [61229631435905, 96012276702188, 108572676381679, 346222679816140]⟩
theorem r33_i17038_sane : Sausage.Trk.leafSane r33_i17038_leaf = true := by decide +kernel
theorem r33_i17038_holds : Sausage.Trk.LeafCert.Holds r33_i17038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17038_c0) r33_i17038_c1) r33_i17038_c2) r33_i17038_c3),
    r33_i17038_final⟩
noncomputable def r33_i17039_leaf : Sausage.Trk.LeafCert := ⟨r33_i17039_box, 1, 8, false, [955942505872933, 919526377198558, 624951803273020, 253730772255421], [61508497721087, 90978246480895, 99223401549461, 341768453666247]⟩
theorem r33_i17039_sane : Sausage.Trk.leafSane r33_i17039_leaf = true := by decide +kernel
theorem r33_i17039_holds : Sausage.Trk.LeafCert.Holds r33_i17039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17039_c0) r33_i17039_c1) r33_i17039_c2) r33_i17039_c3),
    r33_i17039_final⟩
noncomputable def r33_i17040_leaf : Sausage.Trk.LeafCert := ⟨r33_i17040_box, 1, 8, false, [853561187975448, 745640787235272, 508926860529460, 237210219140068], [63831623984474, 98614269250757, 111174668930248, 352330765562047]⟩
theorem r33_i17040_sane : Sausage.Trk.leafSane r33_i17040_leaf = true := by decide +kernel
theorem r33_i17040_holds : Sausage.Trk.LeafCert.Holds r33_i17040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17040_c0) r33_i17040_c1) r33_i17040_c2) r33_i17040_c3),
    r33_i17040_final⟩
noncomputable def r33_i17041_leaf : Sausage.Trk.LeafCert := ⟨r33_i17041_box, 1, 8, false, [888164020560054, 929821757319454, 628144606120304, 253251244893768], [63919065299053, 93388814058862, 101633969127427, 347685114441551]⟩
theorem r33_i17041_sane : Sausage.Trk.leafSane r33_i17041_leaf = true := by decide +kernel
theorem r33_i17041_holds : Sausage.Trk.LeafCert.Holds r33_i17041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17041_c0) r33_i17041_c1) r33_i17041_c2) r33_i17041_c3),
    r33_i17041_final⟩
noncomputable def r33_i17042_leaf : Sausage.Trk.LeafCert := ⟨r33_i17042_box, 1, 8, false, [894976247770144, 739870091488549, 503909994064847, 235368736747811], [62544416384907, 97327061651189, 109887461330681, 354549651159818]⟩
theorem r33_i17042_sane : Sausage.Trk.leafSane r33_i17042_leaf = true := by decide +kernel
theorem r33_i17042_holds : Sausage.Trk.LeafCert.Holds r33_i17042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17042_c0) r33_i17042_c1) r33_i17042_c2) r33_i17042_c3),
    r33_i17042_final⟩
noncomputable def r33_i17043_leaf : Sausage.Trk.LeafCert := ⟨r33_i17043_box, 1, 8, false, [927879481275684, 913923733714497, 622314007115837, 251254375267868], [62823282670089, 92293031429897, 100538186498463, 350095425009925]⟩
theorem r33_i17043_sane : Sausage.Trk.leafSane r33_i17043_leaf = true := by decide +kernel
theorem r33_i17043_holds : Sausage.Trk.LeafCert.Holds r33_i17043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17043_c0) r33_i17043_c1) r33_i17043_c2) r33_i17043_c3),
    r33_i17043_final⟩
noncomputable def r33_i17044_leaf : Sausage.Trk.LeafCert := ⟨r33_i17044_box, 1, 4, false, [10085406623034], [22130943646684]⟩
theorem r33_i17044_sane : Sausage.Trk.leafSane r33_i17044_leaf = true := by decide +kernel
theorem r33_i17044_holds : Sausage.Trk.LeafCert.Holds r33_i17044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17044_c0),
    r33_i17044_final⟩
noncomputable def r33_i17045_leaf : Sausage.Trk.LeafCert := ⟨r33_i17045_box, 1, 4, false, [15140606979848], [24279705984350]⟩
theorem r33_i17045_sane : Sausage.Trk.leafSane r33_i17045_leaf = true := by decide +kernel
theorem r33_i17045_holds : Sausage.Trk.LeafCert.Holds r33_i17045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17045_c0),
    r33_i17045_final⟩
noncomputable def r33_i17046_leaf : Sausage.Trk.LeafCert := ⟨r33_i17046_box, 1, 8, true, [709709737206783, 978337285594488, 793427283864240, 503128556279071], [64193943205997, 95127186372705, 111536988151771, 306489085009220]⟩
theorem r33_i17046_sane : Sausage.Trk.leafSane r33_i17046_leaf = true := by decide +kernel
theorem r33_i17046_holds : Sausage.Trk.LeafCert.Holds r33_i17046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17046_c0) r33_i17046_c1) r33_i17046_c2) r33_i17046_c3),
    r33_i17046_final⟩
noncomputable def r33_i17047_leaf : Sausage.Trk.LeafCert := ⟨r33_i17047_box, 1, 8, false, [824994169771744, 759843327558359, 507927182391774, 223623719084687], [64193943205997, 98976588472280, 111536988151771, 371392248502708]⟩
theorem r33_i17047_sane : Sausage.Trk.leafSane r33_i17047_leaf = true := by decide +kernel
theorem r33_i17047_holds : Sausage.Trk.LeafCert.Holds r33_i17047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17047_c0) r33_i17047_c1) r33_i17047_c2) r33_i17047_c3),
    r33_i17047_final⟩
noncomputable def r33_i17048_leaf : Sausage.Trk.LeafCert := ⟨r33_i17048_box, 1, 8, false, [925385862077136, 846737315049082, 568340612476528, 241342830612055], [64193943205997, 93663691965806, 101908847034371, 365644446278932]⟩
theorem r33_i17048_sane : Sausage.Trk.leafSane r33_i17048_leaf = true := by decide +kernel
theorem r33_i17048_holds : Sausage.Trk.LeafCert.Holds r33_i17048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17048_c0) r33_i17048_c1) r33_i17048_c2) r33_i17048_c3),
    r33_i17048_final⟩
noncomputable def r33_i17049_leaf : Sausage.Trk.LeafCert := ⟨r33_i17049_box, 1, 4, false, [6052186170868], [20681666760589]⟩
theorem r33_i17049_sane : Sausage.Trk.leafSane r33_i17049_leaf = true := by decide +kernel
theorem r33_i17049_holds : Sausage.Trk.LeafCert.Holds r33_i17049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17049_c0),
    r33_i17049_final⟩
noncomputable def r33_i17050_leaf : Sausage.Trk.LeafCert := ⟨r33_i17050_box, 1, 4, false, [84640283442299], [23180194356574]⟩
theorem r33_i17050_sane : Sausage.Trk.leafSane r33_i17050_leaf = true := by decide +kernel
theorem r33_i17050_holds : Sausage.Trk.LeafCert.Holds r33_i17050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17050_c0),
    r33_i17050_final⟩
noncomputable def r33_i17051_leaf : Sausage.Trk.LeafCert := ⟨r33_i17051_box, 1, 4, false, [7758959150083], [20681666760589]⟩
theorem r33_i17051_sane : Sausage.Trk.leafSane r33_i17051_leaf = true := by decide +kernel
theorem r33_i17051_holds : Sausage.Trk.LeafCert.Holds r33_i17051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17051_c0),
    r33_i17051_final⟩
noncomputable def r33_i17052_leaf : Sausage.Trk.LeafCert := ⟨r33_i17052_box, 1, 4, false, [90224884656326], [23180194356574]⟩
theorem r33_i17052_sane : Sausage.Trk.leafSane r33_i17052_leaf = true := by decide +kernel
theorem r33_i17052_holds : Sausage.Trk.LeafCert.Holds r33_i17052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17052_c0),
    r33_i17052_final⟩
noncomputable def r33_i17053_leaf : Sausage.Trk.LeafCert := ⟨r33_i17053_box, 1, 4, false, [5209356537889], [20681666760589]⟩
theorem r33_i17053_sane : Sausage.Trk.leafSane r33_i17053_leaf = true := by decide +kernel
theorem r33_i17053_holds : Sausage.Trk.LeafCert.Holds r33_i17053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17053_c0),
    r33_i17053_final⟩
noncomputable def r33_i17054_leaf : Sausage.Trk.LeafCert := ⟨r33_i17054_box, 1, 4, false, [6142262632919], [23180194356574]⟩
theorem r33_i17054_sane : Sausage.Trk.leafSane r33_i17054_leaf = true := by decide +kernel
theorem r33_i17054_holds : Sausage.Trk.LeafCert.Holds r33_i17054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17054_c0),
    r33_i17054_final⟩
noncomputable def r33_i17055_leaf : Sausage.Trk.LeafCert := ⟨r33_i17055_box, 1, 8, false, [860571862705693, 666420595221727, 475142491750832, 210658558476936], [63831623984474, 98614269250757, 111174668930248, 366201834048171]⟩
theorem r33_i17055_sane : Sausage.Trk.leafSane r33_i17055_leaf = true := by decide +kernel
theorem r33_i17055_holds : Sausage.Trk.LeafCert.Holds r33_i17055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17055_c0) r33_i17055_c1) r33_i17055_c2) r33_i17055_c3),
    r33_i17055_final⟩
noncomputable def r33_i17056_leaf : Sausage.Trk.LeafCert := ⟨r33_i17056_box, 1, 4, false, [33599636714590], [23180194356574]⟩
theorem r33_i17056_sane : Sausage.Trk.leafSane r33_i17056_leaf = true := by decide +kernel
theorem r33_i17056_holds : Sausage.Trk.LeafCert.Holds r33_i17056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i17056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17056_c0),
    r33_i17056_final⟩
noncomputable def r33_i17057_leaf : Sausage.Trk.LeafCert := ⟨r33_i17057_box, 1, 8, true, [642022479759370, 918755459978690, 758825057624203, 468113188673956], [63831623984474, 94764867151181, 111174668930248, 293660656641606]⟩
theorem r33_i17057_sane : Sausage.Trk.leafSane r33_i17057_leaf = true := by decide +kernel
theorem r33_i17057_holds : Sausage.Trk.LeafCert.Holds r33_i17057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17057_c0) r33_i17057_c1) r33_i17057_c2) r33_i17057_c3),
    r33_i17057_final⟩
noncomputable def r33_i17058_leaf : Sausage.Trk.LeafCert := ⟨r33_i17058_box, 1, 8, false, [770468576969200, 671612528477252, 472975188579249, 208681692341874], [63831623984474, 98614269250757, 111174668930248, 373214020442847]⟩
theorem r33_i17058_sane : Sausage.Trk.leafSane r33_i17058_leaf = true := by decide +kernel
theorem r33_i17058_holds : Sausage.Trk.LeafCert.Holds r33_i17058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i17058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i17058_c0) r33_i17058_c1) r33_i17058_c2) r33_i17058_c3),
    r33_i17058_final⟩
noncomputable def s1_185_leaves : List Sausage.Trk.LeafCert := [r33_i16998_leaf, r33_i16999_leaf, r33_i17000_leaf, r33_i17001_leaf, r33_i17002_leaf, r33_i17003_leaf, r33_i17004_leaf, r33_i17005_leaf, r33_i17006_leaf, r33_i17007_leaf, r33_i17008_leaf, r33_i17009_leaf, r33_i17010_leaf, r33_i17011_leaf, r33_i17012_leaf, r33_i17013_leaf, r33_i17014_leaf, r33_i17015_leaf, r33_i17016_leaf, r33_i17017_leaf, r33_i17018_leaf, r33_i17019_leaf, r33_i17020_leaf, r33_i17021_leaf, r33_i17022_leaf, r33_i17023_leaf, r33_i17024_leaf, r33_i17025_leaf, r33_i17026_leaf, r33_i17027_leaf, r33_i17028_leaf, r33_i17029_leaf, r33_i17030_leaf, r33_i17031_leaf, r33_i17032_leaf, r33_i17033_leaf, r33_i17034_leaf, r33_i17035_leaf, r33_i17036_leaf, r33_i17037_leaf, r33_i17038_leaf, r33_i17039_leaf, r33_i17040_leaf, r33_i17041_leaf, r33_i17042_leaf, r33_i17043_leaf, r33_i17044_leaf, r33_i17045_leaf, r33_i17046_leaf, r33_i17047_leaf, r33_i17048_leaf, r33_i17049_leaf, r33_i17050_leaf, r33_i17051_leaf, r33_i17052_leaf, r33_i17053_leaf, r33_i17054_leaf, r33_i17055_leaf, r33_i17056_leaf, r33_i17057_leaf, r33_i17058_leaf]
theorem s1_185_holds : ∀ L ∈ s1_185_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i16998_holds (Sausage.Trk.holds_cons r33_i16999_holds (Sausage.Trk.holds_cons r33_i17000_holds (Sausage.Trk.holds_cons r33_i17001_holds (Sausage.Trk.holds_cons r33_i17002_holds (Sausage.Trk.holds_cons r33_i17003_holds (Sausage.Trk.holds_cons r33_i17004_holds (Sausage.Trk.holds_cons r33_i17005_holds (Sausage.Trk.holds_cons r33_i17006_holds (Sausage.Trk.holds_cons r33_i17007_holds (Sausage.Trk.holds_cons r33_i17008_holds (Sausage.Trk.holds_cons r33_i17009_holds (Sausage.Trk.holds_cons r33_i17010_holds (Sausage.Trk.holds_cons r33_i17011_holds (Sausage.Trk.holds_cons r33_i17012_holds (Sausage.Trk.holds_cons r33_i17013_holds (Sausage.Trk.holds_cons r33_i17014_holds (Sausage.Trk.holds_cons r33_i17015_holds (Sausage.Trk.holds_cons r33_i17016_holds (Sausage.Trk.holds_cons r33_i17017_holds (Sausage.Trk.holds_cons r33_i17018_holds (Sausage.Trk.holds_cons r33_i17019_holds (Sausage.Trk.holds_cons r33_i17020_holds (Sausage.Trk.holds_cons r33_i17021_holds (Sausage.Trk.holds_cons r33_i17022_holds (Sausage.Trk.holds_cons r33_i17023_holds (Sausage.Trk.holds_cons r33_i17024_holds (Sausage.Trk.holds_cons r33_i17025_holds (Sausage.Trk.holds_cons r33_i17026_holds (Sausage.Trk.holds_cons r33_i17027_holds (Sausage.Trk.holds_cons r33_i17028_holds (Sausage.Trk.holds_cons r33_i17029_holds (Sausage.Trk.holds_cons r33_i17030_holds (Sausage.Trk.holds_cons r33_i17031_holds (Sausage.Trk.holds_cons r33_i17032_holds (Sausage.Trk.holds_cons r33_i17033_holds (Sausage.Trk.holds_cons r33_i17034_holds (Sausage.Trk.holds_cons r33_i17035_holds (Sausage.Trk.holds_cons r33_i17036_holds (Sausage.Trk.holds_cons r33_i17037_holds (Sausage.Trk.holds_cons r33_i17038_holds (Sausage.Trk.holds_cons r33_i17039_holds (Sausage.Trk.holds_cons r33_i17040_holds (Sausage.Trk.holds_cons r33_i17041_holds (Sausage.Trk.holds_cons r33_i17042_holds (Sausage.Trk.holds_cons r33_i17043_holds (Sausage.Trk.holds_cons r33_i17044_holds (Sausage.Trk.holds_cons r33_i17045_holds (Sausage.Trk.holds_cons r33_i17046_holds (Sausage.Trk.holds_cons r33_i17047_holds (Sausage.Trk.holds_cons r33_i17048_holds (Sausage.Trk.holds_cons r33_i17049_holds (Sausage.Trk.holds_cons r33_i17050_holds (Sausage.Trk.holds_cons r33_i17051_holds (Sausage.Trk.holds_cons r33_i17052_holds (Sausage.Trk.holds_cons r33_i17053_holds (Sausage.Trk.holds_cons r33_i17054_holds (Sausage.Trk.holds_cons r33_i17055_holds (Sausage.Trk.holds_cons r33_i17056_holds (Sausage.Trk.holds_cons r33_i17057_holds (Sausage.Trk.holds_cons r33_i17058_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
