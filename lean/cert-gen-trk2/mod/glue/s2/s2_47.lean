-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_47: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_47.lean
import s2.s2_47
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i1999_leaf : Sausage.Trk.LeafCert := ⟨r2_i1999_box, 1, 8, false, [799695977270341, 714700331428672, 415122763880729, 221307083597501], [51217697199688, 166775161424518, 230099872854859, 408066503141058]⟩
theorem r2_i1999_sane : Sausage.Trk.leafSane r2_i1999_leaf = true := by decide +kernel
theorem r2_i1999_holds : Sausage.Trk.LeafCert.Holds r2_i1999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1999_c0) r2_i1999_c1) r2_i1999_c2) r2_i1999_c3),
    r2_i1999_final⟩
noncomputable def r2_i2000_leaf : Sausage.Trk.LeafCert := ⟨r2_i2000_box, 1, 8, false, [457757896494852, 341713256296583, 185920678188460, 131314795410681], [44720543913792, 321961581165192, 532753016575127, 661713176432118]⟩
theorem r2_i2000_sane : Sausage.Trk.leafSane r2_i2000_leaf = true := by decide +kernel
theorem r2_i2000_holds : Sausage.Trk.LeafCert.Holds r2_i2000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2000_c0) r2_i2000_c1) r2_i2000_c2) r2_i2000_c3),
    r2_i2000_final⟩
noncomputable def r2_i2001_leaf : Sausage.Trk.LeafCert := ⟨r2_i2001_box, 1, 8, false, [541603536201964, 697994701300582, 420963666125448, 225310421982976], [44720543913792, 126365538855727, 197393685514710, 423173990785172]⟩
theorem r2_i2001_sane : Sausage.Trk.leafSane r2_i2001_leaf = true := by decide +kernel
theorem r2_i2001_holds : Sausage.Trk.LeafCert.Holds r2_i2001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2001_c0) r2_i2001_c1) r2_i2001_c2) r2_i2001_c3),
    r2_i2001_final⟩
noncomputable def r2_i2002_leaf : Sausage.Trk.LeafCert := ⟨r2_i2002_box, 1, 8, false, [576380974073713, 328748163544650, 182023228013939, 130321371122104], [44720543913792, 341683355400219, 550444003951720, 670916671075131]⟩
theorem r2_i2002_sane : Sausage.Trk.leafSane r2_i2002_leaf = true := by decide +kernel
theorem r2_i2002_holds : Sausage.Trk.LeafCert.Holds r2_i2002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2002_c0) r2_i2002_c1) r2_i2002_c2) r2_i2002_c3),
    r2_i2002_final⟩
noncomputable def r2_i2003_leaf : Sausage.Trk.LeafCert := ⟨r2_i2003_box, 1, 8, false, [624996553490762, 705104750110154, 413559041877637, 223328587039892], [44720543913792, 135569033498739, 199584993763046, 425365299033508]⟩
theorem r2_i2003_sane : Sausage.Trk.leafSane r2_i2003_leaf = true := by decide +kernel
theorem r2_i2003_holds : Sausage.Trk.LeafCert.Holds r2_i2003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2003_c0) r2_i2003_c1) r2_i2003_c2) r2_i2003_c3),
    r2_i2003_final⟩
noncomputable def r2_i2004_leaf : Sausage.Trk.LeafCert := ⟨r2_i2004_box, 1, 8, false, [483928360869984, 332112534282926, 182704675151529, 130528904566541], [44720543913792, 323276366114194, 541079987918805, 666534054578458]⟩
theorem r2_i2004_sane : Sausage.Trk.leafSane r2_i2004_leaf = true := by decide +kernel
theorem r2_i2004_holds : Sausage.Trk.LeafCert.Holds r2_i2004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2004_c0) r2_i2004_c1) r2_i2004_c2) r2_i2004_c3),
    r2_i2004_final⟩
noncomputable def r2_i2005_leaf : Sausage.Trk.LeafCert := ⟨r2_i2005_box, 1, 8, false, [660661714046111, 677375789440586, 413989173104877, 223541129265866], [45571645480625, 127680323804728, 198708470463711, 431500962128850]⟩
theorem r2_i2005_sane : Sausage.Trk.leafSane r2_i2005_leaf = true := by decide +kernel
theorem r2_i2005_holds : Sausage.Trk.LeafCert.Holds r2_i2005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2005_c0) r2_i2005_c1) r2_i2005_c2) r2_i2005_c3),
    r2_i2005_final⟩
noncomputable def r2_i2006_leaf : Sausage.Trk.LeafCert := ⟨r2_i2006_box, 1, 8, false, [590409757052233, 319647392813176, 178903613138275, 129543920675496], [44720543913792, 342998140349221, 560801762153832, 675737549221471]⟩
theorem r2_i2006_sane : Sausage.Trk.leafSane r2_i2006_leaf = true := by decide +kernel
theorem r2_i2006_holds : Sausage.Trk.LeafCert.Holds r2_i2006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2006_c0) r2_i2006_c1) r2_i2006_c2) r2_i2006_c3),
    r2_i2006_final⟩
noncomputable def r2_i2007_leaf : Sausage.Trk.LeafCert := ⟨r2_i2007_box, 1, 8, false, [720546871105954, 684433074476655, 406800949600195, 221580861307618], [44720543913792, 136883818447741, 200899778712048, 433692270377186]⟩
theorem r2_i2007_sane : Sausage.Trk.leafSane r2_i2007_leaf = true := by decide +kernel
theorem r2_i2007_holds : Sausage.Trk.LeafCert.Holds r2_i2007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2007_c0) r2_i2007_c1) r2_i2007_c2) r2_i2007_c3),
    r2_i2007_final⟩
noncomputable def r2_i2008_leaf : Sausage.Trk.LeafCert := ⟨r2_i2008_box, 1, 8, false, [540693296309757, 296593393240738, 164738413496784, 116359460504341], [45549788649498, 403701537383934, 599091047064787, 793191671332298]⟩
theorem r2_i2008_sane : Sausage.Trk.leafSane r2_i2008_leaf = true := by decide +kernel
theorem r2_i2008_holds : Sausage.Trk.LeafCert.Holds r2_i2008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2008_c0) r2_i2008_c1) r2_i2008_c2) r2_i2008_c3),
    r2_i2008_final⟩
noncomputable def r2_i2009_leaf : Sausage.Trk.LeafCert := ⟨r2_i2009_box, 1, 8, false, [622411917421735, 660644204624473, 384580051927754, 205596058555099], [48479305874590, 154389061924163, 227361481529761, 451197513853608]⟩
theorem r2_i2009_sane : Sausage.Trk.leafSane r2_i2009_leaf = true := by decide +kernel
theorem r2_i2009_holds : Sausage.Trk.LeafCert.Holds r2_i2009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2009_c0) r2_i2009_c1) r2_i2009_c2) r2_i2009_c3),
    r2_i2009_final⟩
noncomputable def r2_i2010_leaf : Sausage.Trk.LeafCert := ⟨r2_i2010_box, 1, 8, false, [615544120693389, 286356773492119, 161540041487058, 115560171708097], [44720543913792, 412905032026947, 611800634905137, 802395165975310]⟩
theorem r2_i2010_sane : Sausage.Trk.leafSane r2_i2010_leaf = true := by decide +kernel
theorem r2_i2010_holds : Sausage.Trk.LeafCert.Holds r2_i2010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2010_c0) r2_i2010_c1) r2_i2010_c2) r2_i2010_c3),
    r2_i2010_final⟩
noncomputable def r2_i2011_leaf : Sausage.Trk.LeafCert := ⟨r2_i2011_box, 1, 8, false, [680370378469742, 662427685890994, 377947371326101, 203924919987292], [47273342352683, 162830806577513, 226155518007854, 453207453056786]⟩
theorem r2_i2011_sane : Sausage.Trk.leafSane r2_i2011_leaf = true := by decide +kernel
theorem r2_i2011_holds : Sausage.Trk.LeafCert.Holds r2_i2011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2011_c0) r2_i2011_c1) r2_i2011_c2) r2_i2011_c3),
    r2_i2011_final⟩
noncomputable def r2_i2012_leaf : Sausage.Trk.LeafCert := ⟨r2_i2012_box, 1, 8, false, [577278621992263, 288198478205581, 161868565870583, 115665061164449], [46864573598500, 405016322332936, 614430204803141, 798012549478638]⟩
theorem r2_i2012_sane : Sausage.Trk.leafSane r2_i2012_leaf = true := by decide +kernel
theorem r2_i2012_holds : Sausage.Trk.LeafCert.Holds r2_i2012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2012_c0) r2_i2012_c1) r2_i2012_c2) r2_i2012_c3),
    r2_i2012_final⟩
noncomputable def r2_i2013_leaf : Sausage.Trk.LeafCert := ⟨r2_i2013_box, 1, 8, false, [731071717371357, 657388218983252, 378142248474340, 203997940178785], [49794090823591, 155703846873165, 228676266478762, 459524485197286]⟩
theorem r2_i2013_sane : Sausage.Trk.leafSane r2_i2013_leaf = true := by decide +kernel
theorem r2_i2013_holds : Sausage.Trk.LeafCert.Holds r2_i2013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2013_c0) r2_i2013_c1) r2_i2013_c2) r2_i2013_c3),
    r2_i2013_final⟩
noncomputable def r2_i2014_leaf : Sausage.Trk.LeafCert := ⟨r2_i2014_box, 1, 8, false, [625171469168472, 278364077650923, 158749756896718, 114872588115589], [45549788649498, 414219816975949, 627139792643492, 807216044121650]⟩
theorem r2_i2014_sane : Sausage.Trk.leafSane r2_i2014_leaf = true := by decide +kernel
theorem r2_i2014_holds : Sausage.Trk.LeafCert.Holds r2_i2014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2014_c0) r2_i2014_c1) r2_i2014_c2) r2_i2014_c3),
    r2_i2014_final⟩
noncomputable def r2_i2015_leaf : Sausage.Trk.LeafCert := ⟨r2_i2015_box, 1, 8, false, [762993043775478, 640733306066832, 371697150691031, 202344806231651], [48588127301684, 164145591526514, 227470302956855, 461534424400464]⟩
theorem r2_i2015_sane : Sausage.Trk.leafSane r2_i2015_leaf = true := by decide +kernel
theorem r2_i2015_holds : Sausage.Trk.LeafCert.Holds r2_i2015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2015_c0) r2_i2015_c1) r2_i2015_c2) r2_i2015_c3),
    r2_i2015_final⟩
noncomputable def r2_i2016_leaf : Sausage.Trk.LeafCert := ⟨r2_i2016_box, 1, 8, false, [589187262459168, 340501119528223, 179741768979458, 124517075839176], [52971492136986, 334642424448687, 570629408670088, 691694529247460]⟩
theorem r2_i2016_sane : Sausage.Trk.leafSane r2_i2016_leaf = true := by decide +kernel
theorem r2_i2016_holds : Sausage.Trk.LeafCert.Holds r2_i2016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2016_c0) r2_i2016_c1) r2_i2016_c2) r2_i2016_c3),
    r2_i2016_final⟩
noncomputable def r2_i2017_leaf : Sausage.Trk.LeafCert := ⟨r2_i2017_box, 1, 8, false, [708138963928341, 725574766166239, 415135980463207, 206467959261968], [54308133917114, 136416812241218, 207444958900201, 416710191613189]⟩
theorem r2_i2017_sane : Sausage.Trk.leafSane r2_i2017_leaf = true := by decide +kernel
theorem r2_i2017_holds : Sausage.Trk.LeafCert.Holds r2_i2017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2017_c0) r2_i2017_c1) r2_i2017_c2) r2_i2017_c3),
    r2_i2017_final⟩
noncomputable def r2_i2018_leaf : Sausage.Trk.LeafCert := ⟨r2_i2018_box, 1, 8, false, [660868554480189, 328558384306718, 176366107323557, 123652497693755], [51656707187984, 354364198683714, 576326810115763, 700898023890473]⟩
theorem r2_i2018_sane : Sausage.Trk.leafSane r2_i2018_leaf = true := by decide +kernel
theorem r2_i2018_holds : Sausage.Trk.LeafCert.Holds r2_i2018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2018_c0) r2_i2018_c1) r2_i2018_c2) r2_i2018_c3),
    r2_i2018_final⟩
noncomputable def r2_i2019_leaf : Sausage.Trk.LeafCert := ⟨r2_i2019_box, 1, 8, false, [819573296791010, 714235103506089, 408902959984292, 204816609312112], [52993348968113, 145620306884231, 209636267148538, 418901499861526]⟩
theorem r2_i2019_sane : Sausage.Trk.leafSane r2_i2019_leaf = true := by decide +kernel
theorem r2_i2019_holds : Sausage.Trk.LeafCert.Holds r2_i2019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2019_c0) r2_i2019_c1) r2_i2019_c2) r2_i2019_c3),
    r2_i2019_final⟩
noncomputable def r2_i2020_leaf : Sausage.Trk.LeafCert := ⟨r2_i2020_box, 1, 8, false, [628384438173453, 331245466416526, 176783932192348, 123790874938486], [54286277085988, 335957209397689, 585085713523499, 696515407393800]⟩
theorem r2_i2020_sane : Sausage.Trk.leafSane r2_i2020_leaf = true := by decide +kernel
theorem r2_i2020_holds : Sausage.Trk.LeafCert.Holds r2_i2020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2020_c0) r2_i2020_c1) r2_i2020_c2) r2_i2020_c3),
    r2_i2020_final⟩
noncomputable def r2_i2021_leaf : Sausage.Trk.LeafCert := ⟨r2_i2021_box, 1, 8, false, [815691640929436, 704384100157623, 408802745676894, 204877326043399], [55622918866116, 137731597190220, 208759743849203, 425037162956867]⟩
theorem r2_i2021_sane : Sausage.Trk.leafSane r2_i2021_leaf = true := by decide +kernel
theorem r2_i2021_holds : Sausage.Trk.LeafCert.Holds r2_i2021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2021_c0) r2_i2021_c1) r2_i2021_c2) r2_i2021_c3),
    r2_i2021_final⟩
noncomputable def r2_i2022_leaf : Sausage.Trk.LeafCert := ⟨r2_i2022_box, 1, 8, false, [685557115226077, 319726426289229, 173484545068508, 122933061409093], [52971492136986, 355678983632716, 591665967854117, 705718902036813]⟩
theorem r2_i2022_sane : Sausage.Trk.leafSane r2_i2022_leaf = true := by decide +kernel
theorem r2_i2022_holds : Sausage.Trk.LeafCert.Holds r2_i2022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2022_c0) r2_i2022_c1) r2_i2022_c2) r2_i2022_c3),
    r2_i2022_final⟩
noncomputable def r2_i2023_leaf : Sausage.Trk.LeafCert := ⟨r2_i2023_box, 1, 8, false, [815481563090436, 694006745391234, 402735171807068, 203242705750513], [54308133917114, 146935091833232, 210951052097539, 427228471205204]⟩
theorem r2_i2023_sane : Sausage.Trk.leafSane r2_i2023_leaf = true := by decide +kernel
theorem r2_i2023_holds : Sausage.Trk.LeafCert.Holds r2_i2023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2023_c0) r2_i2023_c1) r2_i2023_c2) r2_i2023_c3),
    r2_i2023_final⟩
noncomputable def r2_i2024_leaf : Sausage.Trk.LeafCert := ⟨r2_i2024_box, 1, 8, false, [629405756438106, 295309217646331, 159297707557797, 110488192008410], [58230631932993, 406747291448962, 617961666834153, 805872514615793]⟩
theorem r2_i2024_sane : Sausage.Trk.leafSane r2_i2024_leaf = true := by decide +kernel
theorem r2_i2024_holds : Sausage.Trk.LeafCert.Holds r2_i2024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2024_c0) r2_i2024_c1) r2_i2024_c2) r2_i2024_c3),
    r2_i2024_final⟩
noncomputable def r2_i2025_leaf : Sausage.Trk.LeafCert := ⟨r2_i2025_box, 1, 8, false, [765258823626486, 683675043674727, 379258869132267, 189086879828604], [58121062167269, 164030818216843, 237003237822440, 442140106427151]⟩
theorem r2_i2025_sane : Sausage.Trk.leafSane r2_i2025_leaf = true := by decide +kernel
theorem r2_i2025_holds : Sausage.Trk.LeafCert.Holds r2_i2025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2025_c0) r2_i2025_c1) r2_i2025_c2) r2_i2025_c3),
    r2_i2025_final⟩
noncomputable def r2_i2026_leaf : Sausage.Trk.LeafCert := ⟨r2_i2026_box, 1, 8, false, [703419716115181, 285952178506341, 156536333664767, 109795482589030], [56915846983991, 415950786091975, 623659068279827, 811569916061467]⟩
theorem r2_i2026_sane : Sausage.Trk.leafSane r2_i2026_leaf = true := by decide +kernel
theorem r2_i2026_holds : Sausage.Trk.LeafCert.Holds r2_i2026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2026_c0) r2_i2026_c1) r2_i2026_c2) r2_i2026_c3),
    r2_i2026_final⟩
noncomputable def r2_i2027_leaf : Sausage.Trk.LeafCert := ⟨r2_i2027_box, 1, 8, false, [836144624456961, 661124460039564, 373624209533490, 187691564180519], [56915098645362, 172472562870193, 235797274300533, 444150045630330]⟩
theorem r2_i2027_sane : Sausage.Trk.leafSane r2_i2027_leaf = true := by decide +kernel
theorem r2_i2027_holds : Sausage.Trk.LeafCert.Holds r2_i2027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2027_c0) r2_i2027_c1) r2_i2027_c2) r2_i2027_c3),
    r2_i2027_final⟩
noncomputable def r2_i2028_leaf : Sausage.Trk.LeafCert := ⟨r2_i2028_box, 1, 8, false, [684213224084456, 287221994094370, 156650522137882, 109844841708992], [59545416881995, 417697165616431, 633300824572507, 814199485959471]⟩
theorem r2_i2028_sane : Sausage.Trk.leafSane r2_i2028_leaf = true := by decide +kernel
theorem r2_i2028_holds : Sausage.Trk.LeafCert.Holds r2_i2028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2028_c0) r2_i2028_c1) r2_i2028_c2) r2_i2028_c3),
    r2_i2028_final⟩
noncomputable def r2_i2029_leaf : Sausage.Trk.LeafCert := ⟨r2_i2029_box, 1, 8, false, [833351807827831, 661364945079957, 373384313702477, 187642058184027], [59435847116271, 165345603165844, 238318022771442, 450467077770829]⟩
theorem r2_i2029_sane : Sausage.Trk.leafSane r2_i2029_leaf = true := by decide +kernel
theorem r2_i2029_holds : Sausage.Trk.LeafCert.Holds r2_i2029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2029_c0) r2_i2029_c1) r2_i2029_c2) r2_i2029_c3),
    r2_i2029_final⟩
noncomputable def r2_i2030_leaf : Sausage.Trk.LeafCert := ⟨r2_i2030_box, 1, 8, false, [727034412642002, 278202284398573, 153951938498934, 109157565439943], [58230631932993, 426900660259444, 638998226018181, 819896887405145]⟩
theorem r2_i2030_sane : Sausage.Trk.leafSane r2_i2030_leaf = true := by decide +kernel
theorem r2_i2030_holds : Sausage.Trk.LeafCert.Holds r2_i2030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2030_c0) r2_i2030_c1) r2_i2030_c2) r2_i2030_c3),
    r2_i2030_final⟩
noncomputable def r2_i2031_leaf : Sausage.Trk.LeafCert := ⟨r2_i2031_box, 1, 8, false, [820841658154650, 639757653874568, 367893857237907, 186260752804568], [58229883594364, 173787347819194, 237112059249535, 452477016974008]⟩
theorem r2_i2031_sane : Sausage.Trk.leafSane r2_i2031_leaf = true := by decide +kernel
theorem r2_i2031_holds : Sausage.Trk.LeafCert.Holds r2_i2031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2031_c0) r2_i2031_c1) r2_i2031_c2) r2_i2031_c3),
    r2_i2031_final⟩
noncomputable def r2_i2032_leaf : Sausage.Trk.LeafCert := ⟨r2_i2032_box, 1, 8, false, [521736594333351, 307365923399655, 162842285757940, 112584911598789], [47712352340979, 329383284652680, 599548347962519, 728508507819510]⟩
theorem r2_i2032_sane : Sausage.Trk.leafSane r2_i2032_leaf = true := by decide +kernel
theorem r2_i2032_holds : Sausage.Trk.LeafCert.Holds r2_i2032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2032_c0) r2_i2032_c1) r2_i2032_c2) r2_i2032_c3),
    r2_i2032_final⟩
noncomputable def r2_i2033_leaf : Sausage.Trk.LeafCert := ⟨r2_i2033_box, 1, 8, false, [698849716216100, 647455219509278, 369624540101298, 189072265088533], [51678564019111, 133787242343215, 204815389002198, 470178112872596]⟩
theorem r2_i2033_sane : Sausage.Trk.leafSane r2_i2033_leaf = true := by decide +kernel
theorem r2_i2033_holds : Sausage.Trk.LeafCert.Holds r2_i2033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2033_c0) r2_i2033_c1) r2_i2033_c2) r2_i2033_c3),
    r2_i2033_final⟩
noncomputable def r2_i2034_leaf : Sausage.Trk.LeafCert := ⟨r2_i2034_box, 1, 8, false, [597094016233228, 296656828369685, 159789191473583, 111808134455766], [46397567391977, 349105058887707, 619270122197546, 737712002462523]⟩
theorem r2_i2034_sane : Sausage.Trk.leafSane r2_i2034_leaf = true := by decide +kernel
theorem r2_i2034_holds : Sausage.Trk.LeafCert.Holds r2_i2034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2034_c0) r2_i2034_c1) r2_i2034_c2) r2_i2034_c3),
    r2_i2034_final⟩
noncomputable def r2_i2035_leaf : Sausage.Trk.LeafCert := ⟨r2_i2035_box, 1, 8, false, [748770669645816, 638923241823856, 363953535584586, 187571334137045], [50363779070109, 142990736986227, 207006697250534, 472369421120932]⟩
theorem r2_i2035_sane : Sausage.Trk.leafSane r2_i2035_leaf = true := by decide +kernel
theorem r2_i2035_holds : Sausage.Trk.LeafCert.Holds r2_i2035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2035_c0) r2_i2035_c1) r2_i2035_c2) r2_i2035_c3),
    r2_i2035_final⟩
noncomputable def r2_i2036_leaf : Sausage.Trk.LeafCert := ⟨r2_i2036_box, 1, 8, false, [555101383177419, 299587567367517, 160341707545433, 111976448708516], [49027137289980, 330698069601682, 607875319306197, 733329385965850]⟩
theorem r2_i2036_sane : Sausage.Trk.leafSane r2_i2036_leaf = true := by decide +kernel
theorem r2_i2036_holds : Sausage.Trk.LeafCert.Holds r2_i2036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2036_c0) r2_i2036_c1) r2_i2036_c2) r2_i2036_c3),
    r2_i2036_final⟩
noncomputable def r2_i2037_leaf : Sausage.Trk.LeafCert := ⟨r2_i2037_box, 1, 8, false, [773181454050021, 629679423954966, 364232263144905, 187723346217095], [52993348968113, 135102027292216, 206130173951199, 478505084216274]⟩
theorem r2_i2037_sane : Sausage.Trk.leafSane r2_i2037_leaf = true := by decide +kernel
theorem r2_i2037_holds : Sausage.Trk.LeafCert.Holds r2_i2037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2037_c0) r2_i2037_c1) r2_i2037_c2) r2_i2037_c3),
    r2_i2037_final⟩
noncomputable def r2_i2038_leaf : Sausage.Trk.LeafCert := ⟨r2_i2038_box, 1, 8, false, [631324000308975, 289233765207418, 157353026494546, 111205310853020], [47712352340979, 350419843836709, 627597093541224, 742532880608863]⟩
theorem r2_i2038_sane : Sausage.Trk.leafSane r2_i2038_leaf = true := by decide +kernel
theorem r2_i2038_holds : Sausage.Trk.LeafCert.Holds r2_i2038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2038_c0) r2_i2038_c1) r2_i2038_c2) r2_i2038_c3),
    r2_i2038_final⟩
noncomputable def s2_47_leaves : List Sausage.Trk.LeafCert := [r2_i1999_leaf, r2_i2000_leaf, r2_i2001_leaf, r2_i2002_leaf, r2_i2003_leaf, r2_i2004_leaf, r2_i2005_leaf, r2_i2006_leaf, r2_i2007_leaf, r2_i2008_leaf, r2_i2009_leaf, r2_i2010_leaf, r2_i2011_leaf, r2_i2012_leaf, r2_i2013_leaf, r2_i2014_leaf, r2_i2015_leaf, r2_i2016_leaf, r2_i2017_leaf, r2_i2018_leaf, r2_i2019_leaf, r2_i2020_leaf, r2_i2021_leaf, r2_i2022_leaf, r2_i2023_leaf, r2_i2024_leaf, r2_i2025_leaf, r2_i2026_leaf, r2_i2027_leaf, r2_i2028_leaf, r2_i2029_leaf, r2_i2030_leaf, r2_i2031_leaf, r2_i2032_leaf, r2_i2033_leaf, r2_i2034_leaf, r2_i2035_leaf, r2_i2036_leaf, r2_i2037_leaf, r2_i2038_leaf]
theorem s2_47_holds : ∀ L ∈ s2_47_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i1999_holds (Sausage.Trk.holds_cons r2_i2000_holds (Sausage.Trk.holds_cons r2_i2001_holds (Sausage.Trk.holds_cons r2_i2002_holds (Sausage.Trk.holds_cons r2_i2003_holds (Sausage.Trk.holds_cons r2_i2004_holds (Sausage.Trk.holds_cons r2_i2005_holds (Sausage.Trk.holds_cons r2_i2006_holds (Sausage.Trk.holds_cons r2_i2007_holds (Sausage.Trk.holds_cons r2_i2008_holds (Sausage.Trk.holds_cons r2_i2009_holds (Sausage.Trk.holds_cons r2_i2010_holds (Sausage.Trk.holds_cons r2_i2011_holds (Sausage.Trk.holds_cons r2_i2012_holds (Sausage.Trk.holds_cons r2_i2013_holds (Sausage.Trk.holds_cons r2_i2014_holds (Sausage.Trk.holds_cons r2_i2015_holds (Sausage.Trk.holds_cons r2_i2016_holds (Sausage.Trk.holds_cons r2_i2017_holds (Sausage.Trk.holds_cons r2_i2018_holds (Sausage.Trk.holds_cons r2_i2019_holds (Sausage.Trk.holds_cons r2_i2020_holds (Sausage.Trk.holds_cons r2_i2021_holds (Sausage.Trk.holds_cons r2_i2022_holds (Sausage.Trk.holds_cons r2_i2023_holds (Sausage.Trk.holds_cons r2_i2024_holds (Sausage.Trk.holds_cons r2_i2025_holds (Sausage.Trk.holds_cons r2_i2026_holds (Sausage.Trk.holds_cons r2_i2027_holds (Sausage.Trk.holds_cons r2_i2028_holds (Sausage.Trk.holds_cons r2_i2029_holds (Sausage.Trk.holds_cons r2_i2030_holds (Sausage.Trk.holds_cons r2_i2031_holds (Sausage.Trk.holds_cons r2_i2032_holds (Sausage.Trk.holds_cons r2_i2033_holds (Sausage.Trk.holds_cons r2_i2034_holds (Sausage.Trk.holds_cons r2_i2035_holds (Sausage.Trk.holds_cons r2_i2036_holds (Sausage.Trk.holds_cons r2_i2037_holds (Sausage.Trk.holds_cons r2_i2038_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
